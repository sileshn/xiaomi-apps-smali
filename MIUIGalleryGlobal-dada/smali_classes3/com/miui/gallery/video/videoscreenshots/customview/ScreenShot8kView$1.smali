.class public Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ScreenShot8kView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->hideView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;)V
    .locals 0

    .line 264
    iput-object p1, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView$1;->this$0:Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 267
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 268
    iget-object p0, p0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView$1;->this$0:Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;

    invoke-static {p0}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->-$$Nest$fgetmRootView(Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;)Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
