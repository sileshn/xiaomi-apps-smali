.class public Lcom/miui/gallery/util/logger/AlgoLogger;
.super Lcom/miui/gallery/util/logger/LoggerBase;
.source "AlgoLogger.java"


# direct methods
.method public static fd(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 29
    invoke-static {p0}, Lcom/miui/gallery/util/logger/AlgoLogger;->getLogger(Ljava/lang/String;)Lorg/slf4j/Logger;

    move-result-object p0

    invoke-static {}, Lcom/miui/gallery/util/logger/Markers;->getFileMarker()Lorg/slf4j/Marker;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lorg/slf4j/Logger;->debug(Lorg/slf4j/Marker;Ljava/lang/String;)V

    return-void
.end method

.method public static fi(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 149
    invoke-static {p0}, Lcom/miui/gallery/util/logger/AlgoLogger;->getLogger(Ljava/lang/String;)Lorg/slf4j/Logger;

    move-result-object p0

    invoke-static {}, Lcom/miui/gallery/util/logger/Markers;->getFileMarker()Lorg/slf4j/Marker;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lorg/slf4j/Logger;->info(Lorg/slf4j/Marker;Ljava/lang/String;)V

    return-void
.end method

.method public static getLogger(Ljava/lang/String;)Lorg/slf4j/Logger;
    .locals 0

    .line 7
    invoke-static {p0}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory;->getAlgoLogger(Ljava/lang/String;)Lorg/slf4j/Logger;

    move-result-object p0

    return-object p0
.end method
