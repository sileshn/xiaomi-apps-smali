.class public Lcom/miui/gallery/glide/util/GlideCacheUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final URI_PRE_FIX:Ljava/lang/String; = "file://"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static deleteByPath(Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "file://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/miui/gallery/glide/util/Scheme;->FILE:Lcom/miui/gallery/glide/util/Scheme;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/glide/util/Scheme;->wrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    const-string v0, "mini_size"

    invoke-static {v0, p0}, Lcom/miui/gallery/glide/util/GlideCacheUtil;->deleteGlideCache(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tiny_size"

    invoke-static {v1, p0}, Lcom/miui/gallery/glide/util/GlideCacheUtil;->deleteGlideCache(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lcom/miui/gallery/glide/mmkv/MMKVWrapper;->remove(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/miui/gallery/glide/mmkv/MMKVWrapper;->remove(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static deleteGlideCache(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, Lcom/miui/gallery/glide/mmkv/MMKVWrapper;->getCachePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Ljava/lang/String;

    invoke-static {p0, p1, v1}, Lcom/miui/gallery/glide/mmkv/MMKVWrapper;->decode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance p1, Ljava/io/File;

    const-string v1, ".0"

    invoke-static {v0, p0, v1}, Lcom/xiaomi/onetrack/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method
