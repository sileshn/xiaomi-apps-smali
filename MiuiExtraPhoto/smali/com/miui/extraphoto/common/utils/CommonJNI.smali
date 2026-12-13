.class public abstract Lcom/miui/extraphoto/common/utils/CommonJNI;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 7
    const-string v0, "common"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public static native glConvertToBitmap(IILandroid/graphics/Bitmap;)I
.end method
