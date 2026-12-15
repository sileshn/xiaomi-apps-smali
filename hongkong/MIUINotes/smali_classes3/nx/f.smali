.class public final Lnx/f;
.super Lmx/p;
.source "SourceFile"

# interfaces
.implements Lnx/e;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lnx/g;


# direct methods
.method public constructor <init>(Lnx/g;Landroid/content/Context;Lmx/l;Landroid/view/View;Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Lnx/f;->n:I

    .line 6
    iput-object p1, p0, Lnx/f;->o:Lnx/g;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 7
    invoke-direct/range {v1 .. v6}, Lmx/p;-><init>(Landroid/content/Context;Lmx/l;Landroid/view/View;Landroid/view/View;Z)V

    const p0, 0x7f04071f

    .line 8
    invoke-static {v2, p0}, Lvy/c;->k(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 9
    iget p2, p0, Landroid/util/TypedValue;->type:I

    const/4 p3, 0x5

    if-ne p2, p3, :cond_1

    .line 10
    iget p2, p0, Landroid/util/TypedValue;->resourceId:I

    if-lez p2, :cond_0

    .line 11
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget p0, p0, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    goto :goto_0

    .line 12
    :cond_0
    iget p0, p0, Landroid/util/TypedValue;->data:I

    .line 13
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    .line 14
    invoke-static {p0, p2}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 15
    :cond_1
    :goto_0
    iget-object p0, p1, Lnx/g;->h:Lmx/t;

    .line 16
    instance-of p0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    if-eqz p0, :cond_2

    .line 17
    new-instance p0, Lml/c;

    invoke-direct {p0, v2}, Lml/c;-><init>(Landroid/content/Context;)V

    .line 18
    iput-object p0, v1, Lmx/p;->m:Lml/c;

    goto :goto_1

    :cond_2
    const p0, 0x800035

    .line 19
    iput p0, v1, Lmx/p;->l:I

    .line 20
    :goto_1
    iget-object p0, p1, Lnx/g;->I:Lk4/d;

    iput-object p0, v1, Lmx/p;->j:Lmx/q;

    const p0, 0x7f0d0194

    .line 21
    iput p0, v1, Lmx/p;->k:I

    return-void
.end method

.method public constructor <init>(Lnx/j;Landroid/content/Context;Lmx/u;Landroid/view/View;Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, Lnx/f;->n:I

    .line 1
    iput-object p1, p0, Lnx/f;->o:Lnx/g;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 2
    invoke-direct/range {v1 .. v6}, Lmx/p;-><init>(Landroid/content/Context;Lmx/l;Landroid/view/View;Landroid/view/View;Z)V

    .line 3
    iget-object p0, p1, Lnx/g;->I:Lk4/d;

    .line 4
    iput-object p0, v1, Lmx/p;->j:Lmx/q;

    const p0, 0x7f0d0194

    .line 5
    iput p0, v1, Lmx/p;->k:I

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget v0, p0, Lnx/f;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmx/p;->a(Z)V

    iget-object p0, p0, Lnx/f;->o:Lnx/g;

    check-cast p0, Lnx/j;

    iget-object p0, p0, Lnx/g;->i:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    return-void

    :pswitch_0
    invoke-super {p0, p1}, Lmx/p;->a(Z)V

    iget-object p0, p0, Lnx/f;->o:Lnx/g;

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

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 1

    iget v0, p0, Lnx/f;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lmx/p;->g()V

    iget-object p0, p0, Lnx/f;->o:Lnx/g;

    check-cast p0, Lnx/j;

    iget-object p0, p0, Lnx/g;->c:Lmx/l;

    invoke-virtual {p0}, Lmx/l;->close()V

    return-void

    :pswitch_0
    invoke-super {p0}, Lmx/p;->g()V

    iget-object p0, p0, Lnx/f;->o:Lnx/g;

    iget-object v0, p0, Lnx/g;->c:Lmx/l;

    invoke-virtual {v0}, Lmx/l;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnx/g;->q:Lnx/e;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lmx/l;)V
    .locals 0

    return-void
.end method
