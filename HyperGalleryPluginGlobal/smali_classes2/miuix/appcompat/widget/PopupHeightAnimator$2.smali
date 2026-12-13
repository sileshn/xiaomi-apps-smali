.class Lmiuix/appcompat/widget/PopupHeightAnimator$2;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/PopupHeightAnimator;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/appcompat/widget/PopupHeightAnimator;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/widget/PopupHeightAnimator;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/PopupHeightAnimator$2;->this$0:Lmiuix/appcompat/widget/PopupHeightAnimator;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lmiuix/appcompat/widget/PopupHeightAnimator$2;->this$0:Lmiuix/appcompat/widget/PopupHeightAnimator;

    invoke-static {p1}, Lmiuix/appcompat/widget/PopupHeightAnimator;->access$100(Lmiuix/appcompat/widget/PopupHeightAnimator;)Lmiuix/appcompat/widget/PopupHeightAnimator$IHeightAnimationListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/widget/PopupHeightAnimator$2;->this$0:Lmiuix/appcompat/widget/PopupHeightAnimator;

    invoke-static {p0}, Lmiuix/appcompat/widget/PopupHeightAnimator;->access$100(Lmiuix/appcompat/widget/PopupHeightAnimator;)Lmiuix/appcompat/widget/PopupHeightAnimator$IHeightAnimationListener;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/appcompat/widget/PopupHeightAnimator$IHeightAnimationListener;->onAnimationEnd()V

    :cond_0
    return-void
.end method
