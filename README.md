# Dockerized Posting

I came across [Posting](https://github.com/darrenburns/posting), a TUI HTTP client similar to Postman and Insomnia. But since it's based on Python, I thought it would be a good idea to dockerize it. 

<img width="1337" alt="image" src="https://github.com/darrenburns/posting/assets/5740731/77f50aa0-bc93-4e42-b06b-c209ec233fe8">

## Build

```bash
$ ./build.sh 
```

## Usage

```bash
$ ./posting --env dev.env
```

## Notes 

The current working directory is mounted to `/app` in the container. So you can access files in the current directory from the container.
