.class Lmiuix/appcompat/widget/HyperPopupWindow$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/widget/PopupHeightAnimator$IHeightAnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/HyperPopupWindow$2;->expandAndHandleSecondaryItemClick(Landroid/widget/ListAdapter;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private mStarted:Z

.field final synthetic this$1:Lmiuix/appcompat/widget/HyperPopupWindow$2;

.field final synthetic val$atMaxLimit:Z

.field final synthetic val$basePrimaryHeight:I

.field final synthetic val$baseSubtitleH:I


# direct methods
.method public constructor <init>(Lmiuix/appcompat/widget/HyperPopupWindow$2;IIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$2$1;->this$1:Lmiuix/appcompat/widget/HyperPopupWindow$2;

    iput p2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$2$1;->val$baseSubtitleH:I

    iput p3, p0, Lmiuix/appcompat/widget/HyperPopupWindow$2$1;->val$basePrimaryHeight:I

    iput-boolean p4, p0, Lmiuix/appcompat/widget/HyperPopupWindow$2$1;->val$atMaxLimit:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$2$1;->mStarted:Z

    return-void
.end method


# virtual methods
.method public onAnimationEnd()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$2$1;->this$1:Lmiuix/appcompat/widget/HyperPopupWindow$2;

    iget-object v0, v0, Lmiuix/appcompat/widget/HyperPopupWindow$2;->this$0:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->access$400(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    move-result-object v0

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->access$500(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)Landroid/widget/ListAdapter;

    move-result-object v0

    instance-of v0, v0, Lmiuix/appcompat/view/menu/HyperBaseAdapter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$2$1;->this$1:Lmiuix/appcompat/widget/HyperPopupWindow$2;

    iget-object v0, v0, Lmiuix/appcompat/widget/HyperPopupWindow$2;->this$0:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->access$400(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    move-result-object v0

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->access$500(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/view/menu/HyperBaseAdapter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->setHeightAnimating(Z)V

    :cond_0
    return-void
.end method

.method public onAnimationHeightUpdate(I)V
    .locals 3

    iget-boolean v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$2$1;->mStarted:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$2$1;->mStarted:Z

    iget-object v1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$2$1;->this$1:Lmiuix/appcompat/widget/HyperPopupWindow$2;

    iget-object v1, v1, Lmiuix/appcompat/widget/HyperPopupWindow$2;->this$0:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v1}, Lmiuix/appcompat/widget/HyperPopupWindow;->access$400(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    move-result-object v1

    invoke-static {v1}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->access$500(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)Landroid/widget/ListAdapter;

    move-result-object v1

    instance-of v1, v1, Lmiuix/appcompat/view/menu/HyperBaseAdapter;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$2$1;->this$1:Lmiuix/appcompat/widget/HyperPopupWindow$2;

    iget-object v1, v1, Lmiuix/appcompat/widget/HyperPopupWindow$2;->this$0:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v1}, Lmiuix/appcompat/widget/HyperPopupWindow;->access$400(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    move-result-object v1

    invoke-static {v1}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->access$500(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)Landroid/widget/ListAdapter;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/view/menu/HyperBaseAdapter;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->setHeightAnimating(Z)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$2$1;->this$1:Lmiuix/appcompat/widget/HyperPopupWindow$2;

    iget-object v0, v0, Lmiuix/appcompat/widget/HyperPopupWindow$2;->this$0:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v0, p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->access$1800(Lmiuix/appcompat/widget/HyperPopupWindow;I)V

    iget v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$2$1;->val$baseSubtitleH:I

    sub-int/2addr p1, v0

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$2$1;->this$1:Lmiuix/appcompat/widget/HyperPopupWindow$2;

    iget-object v0, v0, Lmiuix/appcompat/widget/HyperPopupWindow$2;->this$0:Lmiuix/appcompat/widget/HyperPopupWindow;

    iget v1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$2$1;->val$basePrimaryHeight:I

    iget-boolean v2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$2$1;->val$atMaxLimit:Z

    invoke-static {v0, p1, v1, v2}, Lmiuix/appcompat/widget/HyperPopupWindow;->access$1900(Lmiuix/appcompat/widget/HyperPopupWindow;IIZ)V

    return-void
.end method
