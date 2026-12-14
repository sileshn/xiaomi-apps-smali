.class Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;)V
    .locals 0

    .line 761
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$2;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 764
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$2;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->-$$Nest$fgetmSelectChangeListener(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;)Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$SelectChangeListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 765
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$2;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->-$$Nest$fgetmSelectChangeListener(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;)Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$SelectChangeListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$SelectChangeListener;->onSmoothScrollEnd()V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 771
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$2;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->-$$Nest$fgetmSelectChangeListener(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;)Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$SelectChangeListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 772
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$2;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->-$$Nest$fgetmSelectChangeListener(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;)Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$SelectChangeListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$SelectChangeListener;->onSmoothScrollEnd()V

    :cond_0
    return-void
.end method
