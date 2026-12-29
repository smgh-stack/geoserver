FROM docker.osgeo.org/geoserver:2.28.2

ENV CATALINA_OPTS="-Xms64m -Xmx320m -XX:MaxMetaspaceSize=128m -XX:+UseSerialGC"

EXPOSE 8080
