.class public Lcom/miui/gallery/glide/util/GlideCustomConfig;
.super Ljava/lang/Object;
.source "GlideCustomConfig.java"


# static fields
.field public static mCanConnectNetwork:Z

.field public static sContext:Landroid/content/Context;

.field public static volatile sMaxBitmapSize:Ljava/lang/Integer;

.field public static sTranscodeHandler:Lcom/miui/gallery/glide/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/glide/util/LazyValue<",
            "Ljava/lang/Void;",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x400000

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/glide/util/GlideCustomConfig;->sMaxBitmapSize:Ljava/lang/Integer;

    const/4 v0, 0x0

    .line 16
    sput-boolean v0, Lcom/miui/gallery/glide/util/GlideCustomConfig;->mCanConnectNetwork:Z

    .line 49
    new-instance v0, Lcom/miui/gallery/glide/util/GlideCustomConfig$1;

    invoke-direct {v0}, Lcom/miui/gallery/glide/util/GlideCustomConfig$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/glide/util/GlideCustomConfig;->sTranscodeHandler:Lcom/miui/gallery/glide/util/LazyValue;

    return-void
.end method

.method public static getAndroidContext()Landroid/content/Context;
    .locals 1

    .line 19
    sget-object v0, Lcom/miui/gallery/glide/util/GlideCustomConfig;->sContext:Landroid/content/Context;

    return-object v0
.end method

.method public static getMaxBitmapSize()Ljava/lang/Integer;
    .locals 1

    .line 23
    sget-object v0, Lcom/miui/gallery/glide/util/GlideCustomConfig;->sMaxBitmapSize:Ljava/lang/Integer;

    return-object v0
.end method

.method public static getMaxTextureSize()I
    .locals 1

    .line 27
    invoke-static {}, Lcom/miui/gallery/glide/util/GlideCustomConfig;->getMaxBitmapSize()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static getTranscodeHandler()Landroid/os/Handler;
    .locals 2

    .line 59
    sget-object v0, Lcom/miui/gallery/glide/util/GlideCustomConfig;->sTranscodeHandler:Lcom/miui/gallery/glide/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/glide/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public static init(Landroid/content/Context;ILjava/lang/String;)V
    .locals 2

    .line 31
    instance-of v0, p0, Landroid/app/Application;

    if-eqz v0, :cond_0

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init, maxsize is : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GalleryffmpegManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    sput-object p0, Lcom/miui/gallery/glide/util/GlideCustomConfig;->sContext:Landroid/content/Context;

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sput-object p1, Lcom/miui/gallery/glide/util/GlideCustomConfig;->sMaxBitmapSize:Ljava/lang/Integer;

    .line 38
    invoke-static {}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->getInstance()Lcom/miui/gallery/glide/util/GalleryffmpegManager;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Lcom/miui/gallery/glide/util/GalleryffmpegManager;->init(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 32
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "context must be application context"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static setCanConnectNetwork(Z)V
    .locals 0

    .line 43
    sput-boolean p0, Lcom/miui/gallery/glide/util/GlideCustomConfig;->mCanConnectNetwork:Z

    return-void
.end method
