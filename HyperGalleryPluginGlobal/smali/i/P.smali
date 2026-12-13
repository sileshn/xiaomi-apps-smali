.class public final Li/P;
.super Lcom/bumptech/glide/d;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Li/T;


# direct methods
.method public synthetic constructor <init>(Li/T;I)V
    .locals 0

    iput p2, p0, Li/P;->c:I

    iput-object p1, p0, Li/P;->d:Li/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd()V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Li/P;->d:Li/T;

    iget p0, p0, Li/P;->c:I

    packed-switch p0, :pswitch_data_0

    iput-object v0, v1, Li/T;->z:Landroidx/appcompat/view/m;

    iget-object p0, v1, Li/T;->e:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_0
    iget-boolean p0, v1, Li/T;->u:Z

    if-eqz p0, :cond_0

    iget-object p0, v1, Li/T;->h:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, v1, Li/T;->e:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    iget-object p0, v1, Li/T;->e:Landroidx/appcompat/widget/ActionBarContainer;

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget-object p0, v1, Li/T;->e:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    iput-object v0, v1, Li/T;->z:Landroidx/appcompat/view/m;

    iget-object p0, v1, Li/T;->p:Landroidx/appcompat/view/b;

    if-eqz p0, :cond_1

    iget-object v2, v1, Li/T;->o:Li/Q;

    invoke-interface {p0, v2}, Landroidx/appcompat/view/b;->a(Landroidx/appcompat/view/c;)V

    iput-object v0, v1, Li/T;->o:Li/Q;

    iput-object v0, v1, Li/T;->p:Landroidx/appcompat/view/b;

    :cond_1
    iget-object p0, v1, Li/T;->d:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p0, :cond_2

    sget-object v0, LO/T;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, LO/J;->b(Landroid/view/View;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
