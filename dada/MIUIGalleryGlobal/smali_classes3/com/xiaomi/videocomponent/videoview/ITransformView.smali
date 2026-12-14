.class public interface abstract Lcom/xiaomi/videocomponent/videoview/ITransformView;
.super Ljava/lang/Object;
.source "ITransformView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/videocomponent/videoview/ITransformView$OnUpdateListener;
    }
.end annotation


# virtual methods
.method public abstract getBaseRect()Landroid/graphics/RectF;
.end method

.method public abstract getDisplayRect()Landroid/graphics/RectF;
.end method

.method public abstract setOnUpdateListener(Lcom/xiaomi/videocomponent/videoview/ITransformView$OnUpdateListener;)V
.end method

.method public abstract updateSuppMatrix(Landroid/graphics/Matrix;)V
.end method
