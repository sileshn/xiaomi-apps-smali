.class public abstract Lcom/xiaomi/livephoto/MiLivePhotoTools;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static isBitSet(II)Z
    .locals 1

    const/4 v0, 0x1

    shl-int p1, v0, p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isDeviceSupportLivePhoto()Z
    .locals 6

    const-string v0, "ro.product.camera.livephoto.support"

    const-string v1, "0"

    invoke-static {v0, v1}, La/n;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/xiaomi/livephoto/MiLivePhotoTools;->isBitSet(II)Z

    move-result v2

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lcom/xiaomi/livephoto/MiLivePhotoTools;->isBitSet(II)Z

    move-result v0

    const-string v4, "ro.product.mod_device"

    const-string v5, ""

    invoke-static {v4, v5}, La/n;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "_global"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v4, :cond_4

    if-eqz v2, :cond_1

    return v3

    .line 1
    :cond_1
    :goto_1
    sget-object v0, Lc/c;->b:Lc/b;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sput-boolean v3, Lc/c;->a:Z

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    sget-boolean v0, Lc/c;->a:Z

    :cond_4
    return v0
.end method
