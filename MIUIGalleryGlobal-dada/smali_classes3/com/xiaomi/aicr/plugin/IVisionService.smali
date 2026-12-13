.class public interface abstract Lcom/xiaomi/aicr/plugin/IVisionService;
.super Ljava/lang/Object;
.source "IVisionService.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/aicr/plugin/IVisionService$_Parcel;,
        Lcom/xiaomi/aicr/plugin/IVisionService$Stub;
    }
.end annotation


# virtual methods
.method public abstract doOCRDetect(I)[Lcom/xiaomi/aicr/vision/ocr/OCRRes$Location;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract doOCRRecognize(I)Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract getOCRVersion()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract setImage(Landroid/graphics/Bitmap;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract setImageParcelFileDesciptor(Landroid/os/ParcelFileDescriptor;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
