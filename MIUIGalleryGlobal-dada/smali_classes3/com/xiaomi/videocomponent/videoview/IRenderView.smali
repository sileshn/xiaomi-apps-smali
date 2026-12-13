.class public interface abstract Lcom/xiaomi/videocomponent/videoview/IRenderView;
.super Ljava/lang/Object;
.source "IRenderView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/videocomponent/videoview/IRenderView$IGetBitmapCallback;,
        Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;,
        Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;
    }
.end annotation


# virtual methods
.method public abstract asView()Landroid/view/View;
.end method

.method public abstract setRenderCallback(Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;)V
.end method

.method public abstract setVideoSize(II)V
.end method
