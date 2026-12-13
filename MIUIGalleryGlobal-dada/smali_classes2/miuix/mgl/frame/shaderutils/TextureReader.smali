.class public Lmiuix/mgl/frame/shaderutils/TextureReader;
.super Ljava/lang/Object;
.source "TextureReader.java"


# direct methods
.method public static getBitmap(I)Landroid/graphics/Bitmap;
    .locals 2

    .line 235
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x0

    .line 236
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 238
    invoke-static {}, Lmiuix/mgl/frame/MglApplication;->getInstance()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, p0, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static loadTexture(I)I
    .locals 0

    .line 80
    invoke-static {p0}, Lmiuix/mgl/frame/shaderutils/TextureReader;->getBitmap(I)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 81
    invoke-static {p0}, Lmiuix/mgl/frame/shaderutils/TextureReader;->loadTexture(Landroid/graphics/Bitmap;)I

    move-result p0

    return p0
.end method

.method public static loadTexture(IIIII)I
    .locals 0

    .line 84
    invoke-static {p0}, Lmiuix/mgl/frame/shaderutils/TextureReader;->getBitmap(I)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 85
    invoke-static {p0, p1, p2, p3, p4}, Lmiuix/mgl/frame/shaderutils/TextureReader;->loadTexture(Landroid/graphics/Bitmap;IIII)I

    move-result p0

    return p0
.end method

.method public static loadTexture(Landroid/graphics/Bitmap;)I
    .locals 3

    const/16 v0, 0x2703

    const/16 v1, 0x2601

    const v2, 0x812f

    .line 89
    invoke-static {p0, v2, v2, v0, v1}, Lmiuix/mgl/frame/shaderutils/TextureReader;->loadTexture(Landroid/graphics/Bitmap;IIII)I

    move-result p0

    return p0
.end method

.method public static loadTexture(Landroid/graphics/Bitmap;IIII)I
    .locals 4

    .line 93
    const-string v0, "TextureReader_"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    .line 94
    const-string p0, "bit map == null."

    invoke-static {v0, p0}, Lmiuix/mgl/frame/common/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    const/4 v2, 0x1

    .line 99
    new-array v3, v2, [I

    .line 101
    invoke-static {v2, v3, v1}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glGenTextures(I[II)V

    .line 102
    aget v2, v3, v1

    if-nez v2, :cond_1

    .line 103
    const-string p0, "Could not generate a new OpenGL texture object."

    invoke-static {v0, p0}, Lmiuix/mgl/frame/common/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    const/16 v0, 0xde1

    .line 111
    invoke-static {v0, v2}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glBindTexture(II)V

    const/16 v2, 0x2802

    .line 118
    invoke-static {v0, v2, p1}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glTexParameteri(III)V

    const/16 p1, 0x2803

    .line 119
    invoke-static {v0, p1, p2}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glTexParameteri(III)V

    const/16 p1, 0x2801

    .line 123
    invoke-static {v0, p1, p3}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glTexParameteri(III)V

    const/16 p1, 0x2800

    .line 124
    invoke-static {v0, p1, p4}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glTexParameteri(III)V

    .line 133
    invoke-static {v0, v1, p0, v1}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 135
    invoke-static {v0}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glGenerateMipmap(I)V

    .line 137
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 139
    invoke-static {v0, v1}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glBindTexture(II)V

    .line 140
    aget p0, v3, v1

    return p0
.end method
