.class public abstract Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoJni;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 9
    const-string v0, "motion_photo_c++_shared"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 10
    const-string v0, "motion_photo_mace"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/miui/extraphoto/motionphoto/MotionPhotoAccessUtils;->isMTK()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    const-string v0, "misr_mtk"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 13
    const-string v0, "selection_mtk"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 14
    const-string v0, "motion_photo_mtk"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void

    .line 16
    :cond_0
    const-string v0, "motion_photo"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public static native initSelectionHandle()J
.end method

.method public static synchronized native initSelectionModel(JLjava/lang/String;)Z
.end method

.method public static synchronized native isSuggest(JLandroid/graphics/Bitmap;III)Z
.end method

.method public static synchronized native postProcessSelection(J)[F
.end method

.method public static synchronized native processYuvFrameSelection(J[BIIII)Z
.end method

.method public static native releaseSelectionHandle(J)V
.end method

.method public static native yuv2Bitmap([BILandroid/graphics/Bitmap;II)I
.end method

.method public static native yuvScale([BII[BIII)V
.end method
