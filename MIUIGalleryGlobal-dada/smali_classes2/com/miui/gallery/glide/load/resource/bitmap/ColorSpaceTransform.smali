.class public Lcom/miui/gallery/glide/load/resource/bitmap/ColorSpaceTransform;
.super Ljava/lang/Object;
.source "ColorSpaceTransform.java"

# interfaces
.implements Lcom/bumptech/glide/load/Transformation;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/load/Transformation<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# static fields
.field public static final ID_BYTES:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 26
    const-string v0, "com.miui.gallery.glide.load.resource.bitmap.ColorSpaceTransform.1"

    sget-object v1, Lcom/bumptech/glide/load/Key;->CHARSET:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/glide/load/resource/bitmap/ColorSpaceTransform;->ID_BYTES:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static convertColor(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    .line 45
    const-string v0, "convertColor: close error!"

    const-string v1, "ColorSpaceTransform"

    .line 46
    new-instance v2, Lcom/xiaomi/milab/hdr/HdrRender;

    invoke-direct {v2}, Lcom/xiaomi/milab/hdr/HdrRender;-><init>()V

    .line 48
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {}, Lcom/miui/gallery/glide/util/GlideCustomConfig;->getTranscodeHandler()Landroid/os/Handler;

    move-result-object v5

    invoke-virtual {v2, p0, v3, v4, v5}, Lcom/xiaomi/milab/hdr/HdrRender;->setHdrBitmap(Landroid/graphics/Bitmap;IILandroid/os/Handler;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    :try_start_1
    invoke-virtual {v2}, Lcom/xiaomi/milab/hdr/HdrRender;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    .line 55
    invoke-static {v1, v0, v2}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :catchall_1
    move-exception v3

    .line 50
    :try_start_2
    const-string v4, "convertColor: "

    invoke-static {v1, v4, v3}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 53
    :try_start_3
    invoke-virtual {v2}, Lcom/xiaomi/milab/hdr/HdrRender;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v2

    .line 55
    invoke-static {v1, v0, v2}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    return-object v3

    :cond_0
    return-object p0

    :catchall_3
    move-exception p0

    .line 53
    :try_start_4
    invoke-virtual {v2}, Lcom/xiaomi/milab/hdr/HdrRender;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_2

    :catchall_4
    move-exception v2

    .line 55
    invoke-static {v1, v0, v2}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    :goto_2
    throw p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 66
    instance-of p0, p1, Lcom/miui/gallery/glide/load/resource/bitmap/ColorSpaceTransform;

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 0
    const p0, 0x38a0a496

    return p0
.end method

.method public transform(Landroid/content/Context;Lcom/bumptech/glide/load/engine/Resource;II)Lcom/bumptech/glide/load/engine/Resource;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bumptech/glide/load/engine/Resource<",
            "Landroid/graphics/Bitmap;",
            ">;II)",
            "Lcom/bumptech/glide/load/engine/Resource<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    .line 33
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->get(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bumptech/glide/Glide;->getBitmapPool()Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

    move-result-object p0

    .line 34
    invoke-interface {p2}, Lcom/bumptech/glide/load/engine/Resource;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    .line 35
    invoke-static {p1}, Lcom/miui/gallery/glide/load/resource/bitmap/ColorSpaceTransform;->convertColor(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eq v0, p1, :cond_0

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "ColorSpaceTransform"

    const-string p4, "convert cost %d"

    invoke-static {p3, p4, p2}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    invoke-interface {p0, p1}, Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;->put(Landroid/graphics/Bitmap;)V

    .line 39
    invoke-static {v0, p0}, Lcom/bumptech/glide/load/resource/bitmap/BitmapResource;->obtain(Landroid/graphics/Bitmap;Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;)Lcom/bumptech/glide/load/resource/bitmap/BitmapResource;

    move-result-object p2

    :cond_0
    return-object p2
.end method

.method public updateDiskCacheKey(Ljava/security/MessageDigest;)V
    .locals 0

    .line 76
    sget-object p0, Lcom/miui/gallery/glide/load/resource/bitmap/ColorSpaceTransform;->ID_BYTES:[B

    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->update([B)V

    return-void
.end method
