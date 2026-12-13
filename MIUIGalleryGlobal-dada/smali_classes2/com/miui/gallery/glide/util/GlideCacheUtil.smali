.class public Lcom/miui/gallery/glide/util/GlideCacheUtil;
.super Ljava/lang/Object;
.source "GlideCacheUtil.java"


# direct methods
.method public static deleteByPath(Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_2

    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    const-string v0, "file://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 19
    sget-object v0, Lcom/miui/gallery/glide/util/Scheme;->FILE:Lcom/miui/gallery/glide/util/Scheme;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/glide/util/Scheme;->wrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 22
    :cond_1
    const-string v0, "mini_size"

    invoke-static {v0, p0}, Lcom/miui/gallery/glide/util/GlideCacheUtil;->deleteGlideCache(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    const-string/jumbo v1, "tiny_size"

    invoke-static {v1, p0}, Lcom/miui/gallery/glide/util/GlideCacheUtil;->deleteGlideCache(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-static {v0, p0}, Lcom/miui/gallery/glide/mmkv/MMKVWrapper;->remove(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-static {v1, p0}, Lcom/miui/gallery/glide/mmkv/MMKVWrapper;->remove(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static deleteGlideCache(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 30
    invoke-static {p0}, Lcom/miui/gallery/glide/mmkv/MMKVWrapper;->getCachePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 31
    const-class v1, Ljava/lang/String;

    invoke-static {p0, p1, v1}, Lcom/miui/gallery/glide/mmkv/MMKVWrapper;->decode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 32
    new-instance p1, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".0"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 34
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method
