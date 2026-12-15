.class public final Lf/n0;
.super Lx0/z0;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf/p0;


# direct methods
.method public synthetic constructor <init>(Lf/p0;I)V
    .locals 0

    iput p2, p0, Lf/n0;->a:I

    iput-object p1, p0, Lf/n0;->b:Lf/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lf/n0;->b:Lf/p0;

    iget p0, p0, Lf/n0;->a:I

    packed-switch p0, :pswitch_data_0

    iput-object v0, v1, Lf/p0;->s:Landroidx/appcompat/view/k;

    iget-object p0, v1, Lf/p0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_0
    iget-boolean p0, v1, Lf/p0;->o:Z

    if-eqz p0, :cond_0

    iget-object p0, v1, Lf/p0;->g:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, v1, Lf/p0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    iget-object p0, v1, Lf/p0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget-object p0, v1, Lf/p0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    iput-object v0, v1, Lf/p0;->s:Landroidx/appcompat/view/k;

    iget-object p0, v1, Lf/p0;->k:Lim/b0;

    if-eqz p0, :cond_1

    iget-object v2, v1, Lf/p0;->j:Lf/o0;

    invoke-virtual {p0, v2}, Lim/b0;->e(Landroidx/appcompat/view/b;)V

    iput-object v0, v1, Lf/p0;->j:Lf/o0;

    iput-object v0, v1, Lf/p0;->k:Lim/b0;

    :cond_1
    iget-object p0, v1, Lf/p0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p0, :cond_2

    sget-object v0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lx0/k0;->c(Landroid/view/View;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
