.class public interface abstract Lf90/h;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract attach(Landroid/app/Activity;)V
.end method

.method public abstract changePhotoType(Lw60/k;)V
.end method

.method public abstract containsOutputBaseJpeg()Z
.end method

.method public abstract containsOutputBaseVideo()Z
.end method

.method public abstract curPhotoTypeChangeFlow()Lbw0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbw0/g<",
            "Lw60/k;",
            ">;"
        }
    .end annotation
.end method

.method public abstract detach(Landroid/app/Activity;)V
.end method

.method public abstract dismissLoading()V
.end method

.method public abstract doFinish()V
.end method

.method public abstract doSave(ZLandroid/content/Intent;)V
.end method

.method public abstract getCurExifInfo()Lmg/b;
.end method

.method public abstract getCurrentInputStream()Ljava/io/InputStream;
.end method

.method public abstract getCurrentPhotoType()Lw60/k;
.end method

.method public abstract getCurrentSourceFile()Lpd0/a;
.end method

.method public abstract getEntranceFrom()Lw60/c;
.end method

.method public abstract getExifInfo()Lmg/b;
.end method

.method public abstract getNearbyPhotos()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getOriginXmpExtraManager()Lm00/w;
.end method

.method public abstract getOriginalDecoderBitmap()Landroid/graphics/Bitmap;
.end method

.method public abstract getOutputBaseVideoToTempPath()Ljava/lang/String;
.end method

.method public abstract getPreferSize()Landroid/util/Size;
.end method

.method public abstract getPreviewOriginalBitmap()Landroid/graphics/Bitmap;
.end method

.method public abstract getRestoreLiveData()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRestoreStatus()Lns0/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lns0/n<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSourceFile()Lpd0/a;
.end method

.method public abstract isLiveDisabled()Z
.end method

.method public abstract isLiveNeedTranscode()Ljava/lang/Boolean;
.end method

.method public abstract obtainAttachActivity()Landroid/app/Activity;
.end method

.method public abstract obtainPhotoInfo()Ly60/a;
.end method

.method public abstract obtainWaterMaskWrapper()Ljc0/f;
.end method

.method public abstract obtainXmpExtraManager()Lm00/w;
.end method

.method public abstract provideLifecycle()Landroidx/lifecycle/y;
.end method

.method public abstract resolveHdr(Ljava/lang/String;Z)V
.end method

.method public abstract setLiveDisabled(Z)V
.end method

.method public abstract shouldWipeHDRInfo()Z
.end method

.method public abstract showLoading()V
.end method

.method public abstract showLoading(J)V
.end method

.method public abstract showToast(I)V
.end method

.method public abstract showToast(Ljava/lang/String;)V
.end method
