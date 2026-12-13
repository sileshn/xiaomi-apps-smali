.class public Lcom/miui/mediaeditor/onekeybeautify/render/OpenGlUtils;
.super Ljava/lang/Object;
.source "OpenGlUtils.java"


# direct methods
.method public static genTexture()I
    .locals 1

    const/16 v0, 0xde1

    .line 62
    invoke-static {v0}, Lcom/miui/mediaeditor/onekeybeautify/render/OpenGlUtils;->genTexture(I)I

    move-result v0

    return v0
.end method

.method public static genTexture(I)I
    .locals 9

    const/4 v0, 0x1

    .line 66
    new-array v1, v0, [I

    const/4 v2, 0x0

    .line 67
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 68
    aget v0, v1, v2

    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0x2803

    const/16 v3, 0x2802

    const/16 v4, 0x2800

    const/16 v5, 0x2801

    const v6, 0x812f

    const v7, 0x46180400    # 9729.0f

    const v8, 0x8d65

    if-ne p0, v8, :cond_0

    .line 72
    invoke-static {v8, v5, v7}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 73
    invoke-static {v8, v4, v7}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 74
    invoke-static {v8, v3, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 75
    invoke-static {v8, v0, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    goto :goto_0

    :cond_0
    const/16 p0, 0xde1

    .line 77
    invoke-static {p0, v5, v7}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 78
    invoke-static {p0, v4, v7}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 79
    invoke-static {p0, v3, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 80
    invoke-static {p0, v0, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 82
    :goto_0
    aget p0, v1, v2

    return p0
.end method

.method public static loadTexture(Landroid/graphics/Bitmap;IZ)I
    .locals 5

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    .line 32
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 36
    :cond_0
    new-array v3, v1, [I

    const/16 v4, 0xde1

    if-ne p1, v0, :cond_1

    .line 38
    invoke-static {v1, v3, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 39
    aget p1, v3, v2

    invoke-static {v4, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 p1, 0x2800

    const v0, 0x46180400    # 9729.0f

    .line 40
    invoke-static {v4, p1, v0}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 p1, 0x2801

    .line 42
    invoke-static {v4, p1, v0}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 p1, 0x2802

    const v0, 0x47012f00    # 33071.0f

    .line 44
    invoke-static {v4, p1, v0}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 p1, 0x2803

    .line 46
    invoke-static {v4, p1, v0}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 49
    invoke-static {v4, v2, p0, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v4, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 52
    invoke-static {v4, v2, p0, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 53
    aput p1, v3, v2

    :goto_0
    if-eqz p2, :cond_2

    .line 56
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 58
    :cond_2
    aget p0, v3, v2

    return p0

    :cond_3
    :goto_1
    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    .line 33
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "OpenGlUtils"

    const-string p2, "img is null: %b"

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v0
.end method
