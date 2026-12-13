.class Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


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

    .line 753
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$1;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 756
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 757
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$1;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->setCurrentProgress(F)V

    return-void
.end method
