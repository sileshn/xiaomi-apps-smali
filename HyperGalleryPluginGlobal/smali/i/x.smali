.class public final Li/x;
.super Lcom/bumptech/glide/d;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Li/x;->c:I

    iput-object p1, p0, Li/x;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd()V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    iget-object v2, p0, Li/x;->d:Ljava/lang/Object;

    iget p0, p0, Li/x;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, LD/h;

    iget-object p0, v2, LD/h;->c:Ljava/lang/Object;

    check-cast p0, Li/G;

    iget-object p0, p0, Li/G;->t:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object p0, v2, LD/h;->c:Ljava/lang/Object;

    check-cast p0, Li/G;

    iget-object v0, p0, Li/G;->u:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Li/G;->t:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Li/G;->t:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v2, LO/T;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, LO/J;->b(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Li/G;->t:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->h()V

    iget-object v0, p0, Li/G;->w:LO/X;

    invoke-virtual {v0, v1}, LO/X;->d(LO/Y;)V

    iput-object v1, p0, Li/G;->w:LO/X;

    iget-object p0, p0, Li/G;->y:Landroid/view/ViewGroup;

    sget-object v0, LO/T;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, LO/J;->b(Landroid/view/View;)V

    return-void

    :pswitch_0
    check-cast v2, Li/G;

    iget-object p0, v2, Li/G;->t:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, v2, Li/G;->w:LO/X;

    invoke-virtual {p0, v1}, LO/X;->d(LO/Y;)V

    iput-object v1, v2, Li/G;->w:LO/X;

    return-void

    :pswitch_1
    check-cast v2, Li/v;

    iget-object p0, v2, Li/v;->b:Li/G;

    iget-object v2, p0, Li/G;->t:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Li/G;->w:LO/X;

    invoke-virtual {v0, v1}, LO/X;->d(LO/Y;)V

    iput-object v1, p0, Li/G;->w:LO/X;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Li/x;->d:Ljava/lang/Object;

    iget p0, p0, Li/x;->c:I

    packed-switch p0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast v1, Li/G;

    iget-object p0, v1, Li/G;->t:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object p0, v1, Li/G;->t:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Landroid/view/View;

    if-eqz p0, :cond_0

    iget-object p0, v1, Li/G;->t:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    sget-object v0, LO/T;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, LO/J;->b(Landroid/view/View;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, Li/v;

    iget-object p0, v1, Li/v;->b:Li/G;

    iget-object p0, p0, Li/G;->t:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
