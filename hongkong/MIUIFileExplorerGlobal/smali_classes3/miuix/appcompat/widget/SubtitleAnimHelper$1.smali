.class Lmiuix/appcompat/widget/SubtitleAnimHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/widget/PopupHeightAnimator$IHeightAnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/SubtitleAnimHelper;->startAnimation(Landroid/view/View;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/appcompat/widget/SubtitleAnimHelper;

.field final synthetic val$subtitleView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/widget/SubtitleAnimHelper;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper$1;->this$0:Lmiuix/appcompat/widget/SubtitleAnimHelper;

    iput-object p2, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper$1;->val$subtitleView:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper$1;->this$0:Lmiuix/appcompat/widget/SubtitleAnimHelper;

    invoke-static {v0}, Lmiuix/appcompat/widget/SubtitleAnimHelper;->access$200(Lmiuix/appcompat/widget/SubtitleAnimHelper;)Lmiuix/appcompat/widget/PopupHeightAnimator$IHeightAnimationListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper$1;->this$0:Lmiuix/appcompat/widget/SubtitleAnimHelper;

    invoke-static {v0}, Lmiuix/appcompat/widget/SubtitleAnimHelper;->access$200(Lmiuix/appcompat/widget/SubtitleAnimHelper;)Lmiuix/appcompat/widget/PopupHeightAnimator$IHeightAnimationListener;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/appcompat/widget/PopupHeightAnimator$IHeightAnimationListener;->onAnimationEnd()V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper$1;->this$0:Lmiuix/appcompat/widget/SubtitleAnimHelper;

    invoke-static {v0}, Lmiuix/appcompat/widget/SubtitleAnimHelper;->access$300(Lmiuix/appcompat/widget/SubtitleAnimHelper;)V

    return-void
.end method

.method public onAnimationHeightUpdate(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper$1;->this$0:Lmiuix/appcompat/widget/SubtitleAnimHelper;

    iget-object v1, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper$1;->val$subtitleView:Landroid/view/View;

    invoke-static {v0, v1, p1}, Lmiuix/appcompat/widget/SubtitleAnimHelper;->access$000(Lmiuix/appcompat/widget/SubtitleAnimHelper;Landroid/view/View;I)V

    iget-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper$1;->this$0:Lmiuix/appcompat/widget/SubtitleAnimHelper;

    invoke-static {v0, p1}, Lmiuix/appcompat/widget/SubtitleAnimHelper;->access$100(Lmiuix/appcompat/widget/SubtitleAnimHelper;I)V

    iget-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper$1;->this$0:Lmiuix/appcompat/widget/SubtitleAnimHelper;

    invoke-static {v0}, Lmiuix/appcompat/widget/SubtitleAnimHelper;->access$200(Lmiuix/appcompat/widget/SubtitleAnimHelper;)Lmiuix/appcompat/widget/PopupHeightAnimator$IHeightAnimationListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper$1;->this$0:Lmiuix/appcompat/widget/SubtitleAnimHelper;

    invoke-static {v0}, Lmiuix/appcompat/widget/SubtitleAnimHelper;->access$200(Lmiuix/appcompat/widget/SubtitleAnimHelper;)Lmiuix/appcompat/widget/PopupHeightAnimator$IHeightAnimationListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lmiuix/appcompat/widget/PopupHeightAnimator$IHeightAnimationListener;->onAnimationHeightUpdate(I)V

    :cond_0
    return-void
.end method
