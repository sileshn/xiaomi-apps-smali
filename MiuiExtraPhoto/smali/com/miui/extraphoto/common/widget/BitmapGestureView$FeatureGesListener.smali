.class public interface abstract Lcom/miui/extraphoto/common/widget/BitmapGestureView$FeatureGesListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/common/view/ScaleGestureDetector$OnScaleGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/common/widget/BitmapGestureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x60c
    name = "FeatureGesListener"
.end annotation


# virtual methods
.method public abstract onActionUp(FF)V
.end method

.method public onDefaultFeature()V
    .locals 0

    return-void
.end method

.method public abstract onDown(Landroid/view/MotionEvent;)Z
.end method

.method public onMultiPointDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onMultiPointMove(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V
.end method

.method public abstract onSingleTapUp(Landroid/view/MotionEvent;)V
.end method
