.class public interface abstract Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$DecodeUpdateListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DecodeUpdateListener"
.end annotation


# virtual methods
.method public abstract onDecodeBuffer(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
.end method

.method public abstract onDecodeStop(Z)V
.end method

.method public abstract onError()V
.end method

.method public abstract onFrameDecodeBegin(IJ)V
.end method

.method public abstract onOutputFormatChange(Landroid/media/MediaFormat;)V
.end method
