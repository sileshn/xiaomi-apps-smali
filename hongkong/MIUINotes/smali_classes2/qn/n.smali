.class public final Lqn/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lxn/h;

.field public final synthetic d:Lcom/miui/richeditor/b;


# direct methods
.method public constructor <init>(IILcom/miui/richeditor/b;Lxn/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lqn/n;->d:Lcom/miui/richeditor/b;

    iput p1, p0, Lqn/n;->a:I

    iput p2, p0, Lqn/n;->b:I

    iput-object p4, p0, Lqn/n;->c:Lxn/h;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lqn/n;->d:Lcom/miui/richeditor/b;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iget v1, p0, Lqn/n;->b:I

    iget v2, p0, Lqn/n;->a:I

    invoke-interface {v0, v2, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {p1}, Lcom/miui/richeditor/b;->forceUpdateLayout()V

    iget-object p0, p0, Lqn/n;->c:Lxn/h;

    if-eqz p0, :cond_0

    const/16 v0, 0xff

    iput v0, p0, Lxn/h;->q:I

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p1}, Landroid/widget/TextView;->isCursorVisible()Z

    iget-object p0, p1, Lcom/miui/richeditor/b;->W:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
