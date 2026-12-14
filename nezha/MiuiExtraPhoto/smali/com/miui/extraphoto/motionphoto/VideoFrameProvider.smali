.class public interface abstract Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getDataByIndex(I)Lcom/miui/extraphoto/motionphoto/codec/YUVData;
.end method

.method public abstract getDataByProgress(F)Lcom/miui/extraphoto/motionphoto/codec/YUVData;
.end method

.method public abstract getDuration()J
.end method

.method public abstract getIndexByPresentationTimeUs(J)I
.end method

.method public abstract getProgressByIndex(I)F
.end method
