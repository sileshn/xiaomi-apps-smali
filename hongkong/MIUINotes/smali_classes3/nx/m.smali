.class public final Lnx/m;
.super Lmx/b;
.source "SourceFile"

# interfaces
.implements Lnx/e;


# instance fields
.field public final synthetic l:Lnx/n;


# direct methods
.method public constructor <init>(Lnx/n;Landroid/content/Context;Lmx/l;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lnx/m;->l:Lnx/n;

    invoke-direct {p0, p2, p3, p4, p5}, Lmx/b;-><init>(Landroid/content/Context;Lmx/l;Landroid/view/View;Landroid/view/View;)V

    const p3, 0x7f04071f

    invoke-static {p2, p3}, Lvy/c;->k(Landroid/content/Context;I)Landroid/util/TypedValue;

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

    iput p2, p0, Lmx/b;->h:I

    :cond_2
    iget-object p1, p1, Lnx/g;->I:Lk4/d;

    iput-object p1, p0, Lmx/b;->g:Lmx/q;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    invoke-virtual {p0}, Lmx/b;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmx/b;->b:Lmiuix/appcompat/widget/s;

    new-instance v0, Lan/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lan/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Ltz/z;->s:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-virtual {p1}, Ltz/z;->dismiss()V

    :cond_0
    iget-object p0, p0, Lnx/m;->l:Lnx/n;

    iget-object p1, p0, Lnx/g;->i:Landroid/view/View;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    iget-object p0, p0, Lnx/g;->h:Lmx/t;

    instance-of p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    if-eqz p1, :cond_2

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->o()V

    :cond_2
    return-void
.end method

.method public final k(Lmx/l;)V
    .locals 0

    return-void
.end method

.method public final onDismiss()V
    .locals 1

    invoke-super {p0}, Lmx/b;->onDismiss()V

    iget-object p0, p0, Lnx/m;->l:Lnx/n;

    iget-object v0, p0, Lnx/g;->c:Lmx/l;

    invoke-virtual {v0}, Lmx/l;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnx/g;->q:Lnx/e;

    return-void
.end method
