.class public Lcom/xiaomi/micloudsdk/file/MiCloudFileMasterInjector;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkDownloadConditions(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, LW3/a;->a:LW3/b;

    invoke-interface {v0, p0}, LW3/b;->j(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static checkUploadConditions(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, LW3/a;->a:LW3/b;

    invoke-interface {v0, p0}, LW3/b;->j(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
