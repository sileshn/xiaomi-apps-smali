.class public final Lmiuix/appcompat/internal/view/menu/action/q;
.super Lmiuix/appcompat/internal/view/menu/c;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/internal/view/menu/action/g;


# instance fields
.field public final synthetic m:Lmiuix/appcompat/internal/view/menu/action/r;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/internal/view/menu/action/r;Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/MenuBuilder;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/q;->m:Lmiuix/appcompat/internal/view/menu/action/r;

    invoke-direct {p0, p2, p3, p4, p5}, Lmiuix/appcompat/internal/view/menu/c;-><init>(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/MenuBuilder;Landroid/view/View;Landroid/view/View;)V

    const p3, 0x7f04065e

    invoke-static {p2, p3}, LS4/d;->k(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p3

    if-eqz p3, :cond_1

    iget p4, p3, Landroid/util/TypedValue;->type:I

    const/4 p5, 0x5

    if-ne p4, p5, :cond_1

    iget p4, p3, Landroid/util/TypedValue;->resourceId:I

    if-lez p4, :cond_0

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget p3, p3, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    goto :goto_0

    :cond_0
    iget p3, p3, Landroid/util/TypedValue;->data:I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    invoke-static {p3, p2}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-lez p2, :cond_2

    iput p2, p0, Lmiuix/appcompat/internal/view/menu/c;->i:I

    :cond_2
    iget-object p1, p1, Lmiuix/appcompat/internal/view/menu/action/j;->L:LZ4/F;

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/c;->h:Lmiuix/appcompat/internal/view/menu/k;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/c;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/c;->b:Lmiuix/appcompat/widget/r;

    new-instance v0, Lmiuix/appcompat/internal/view/menu/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/internal/view/menu/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Ls5/u;->s:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-virtual {p1}, Ls5/u;->dismiss()V

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/q;->m:Lmiuix/appcompat/internal/view/menu/action/r;

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/j;->j:Landroid/view/View;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->h:Lmiuix/appcompat/internal/view/menu/n;

    instance-of p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    if-eqz p1, :cond_2

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->p()V

    :cond_2
    return-void
.end method

.method public final i(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V
    .locals 0

    return-void
.end method

.method public final onDismiss()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/internal/view/menu/c;->onDismiss()V

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/q;->m:Lmiuix/appcompat/internal/view/menu/action/r;

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->c:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->r:Lmiuix/appcompat/internal/view/menu/action/g;

    return-void
.end method
