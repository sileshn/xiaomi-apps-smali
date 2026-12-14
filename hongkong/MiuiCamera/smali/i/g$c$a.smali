.class public final Li/g$c$a;
.super LKA/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li/g$c;->a(Ln/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Li/g$c;


# direct methods
.method public constructor <init>(Li/g$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li/g$c$a;->c:Li/g$c;

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Li/g$c$a;->c:Li/g$c;

    iget-object p1, p0, Li/g$c;->b:Li/g;

    iget-object p1, p1, Li/g;->L:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object p0, p0, Li/g$c;->b:Li/g;

    iget-object p1, p0, Li/g;->M:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Li/g;->L:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_1

    iget-object p1, p0, Li/g;->L:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    sget-object v0, Lh0/L;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lh0/L$c;->c(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Li/g;->L:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarContextView;->h()V

    iget-object p1, p0, Li/g;->O:Lh0/U;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lh0/U;->g(Lh0/V;)V

    iput-object v0, p0, Li/g;->O:Lh0/U;

    iget-object p0, p0, Li/g;->R:Landroid/view/ViewGroup;

    sget-object p1, Lh0/L;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lh0/L$c;->c(Landroid/view/View;)V

    return-void
.end method
