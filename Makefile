restart:
	docker compose down
	docker rmi -f streamingplatform-backend streamingplatform-frontend ecommerce-backend ecommerce-frontend || true
	docker compose up -d

push:
	docker tag streamingplatform-backend:latest k0i1/streamingplatform-backend:latest
	docker tag streamingplatform-frontend:latest k0i1/streamingplatform-frontend:latest
	docker push k0i1/streamingplatform-backend:latest
	docker push k0i1/streamingplatform-frontend:latest

pull:
	docker pull k0i1/streamingplatform-backend:latest
	docker pull k0i1/streamingplatform-frontend:latest