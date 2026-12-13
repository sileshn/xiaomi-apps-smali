.class public interface abstract Lcom/miui/extraphoto/autocrop/PhotoManager$ExtraPhotoListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/autocrop/PhotoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ExtraPhotoListener"
.end annotation


# virtual methods
.method public abstract onExtractPhotoDone(Landroid/graphics/Bitmap;IIFLjava/lang/String;)V
.end method

.method public abstract onExtractPreviewDone(Landroid/graphics/Bitmap;)V
.end method

.method public abstract onFailed()V
.end method
