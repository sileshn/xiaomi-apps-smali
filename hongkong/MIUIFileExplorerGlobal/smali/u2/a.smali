.class public interface abstract Lu2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu2/b;


# virtual methods
.method public abstract getDownloadJson(Lorg/json/JSONObject;)Lorg/json/JSONObject;
.end method

.method public abstract getRequestDownloadHeaders()Ljava/util/Map;
.end method

.method public abstract getRequestDownloadParams(I)Ljava/util/Map;
.end method

.method public abstract getRequestDownloadURL()Ljava/lang/String;
.end method

.method public abstract onRequestDownloadResponse(ILorg/json/JSONObject;)V
.end method
