.class public interface abstract Lcom/miui/mishare/app/util/OptimizedProgressHelper$ProgressCallback;
.super Ljava/lang/Object;
.source "OptimizedProgressHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/mishare/app/util/OptimizedProgressHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ProgressCallback"
.end annotation


# virtual methods
.method public abstract onProgressUpdated(FJZ)V
.end method

.method public abstract scheduleDelay(Ljava/lang/Runnable;I)V
.end method

.method public abstract unSchedule(Ljava/lang/Runnable;)V
.end method
