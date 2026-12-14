.class public final Lmiuix/appcompat/internal/view/menu/action/h;
.super Lmiuix/appcompat/internal/view/menu/j;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/internal/view/menu/action/g;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lmiuix/appcompat/internal/view/menu/action/j;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/internal/view/menu/action/j;Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/MenuBuilder;Landroid/view/View;Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/appcompat/internal/view/menu/action/h;->n:I

    .line 6
    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/h;->o:Lmiuix/appcompat/internal/view/menu/action/j;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 7
    invoke-direct/range {v1 .. v6}, Lmiuix/appcompat/internal/view/menu/j;-><init>(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/MenuBuilder;Landroid/view/View;Landroid/view/View;Z)V

    const p3, 0x7f04065e

    .line 8
    invoke-static {p2, p3}, LS4/d;->k(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 9
    iget p4, p3, Landroid/util/TypedValue;->type:I

    const/4 p5, 0x5

    if-ne p4, p5, :cond_1

    .line 10
    iget p4, p3, Landroid/util/TypedValue;->resourceId:I

    if-lez p4, :cond_0

    .line 11
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    iget p3, p3, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p4, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    goto :goto_0

    .line 12
    :cond_0
    iget p3, p3, Landroid/util/TypedValue;->data:I

    .line 13
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    .line 14
    invoke-static {p3, p4}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 15
    :cond_1
    :goto_0
    iget-object p3, p1, Lmiuix/appcompat/internal/view/menu/action/j;->h:Lmiuix/appcompat/internal/view/menu/n;

    .line 16
    instance-of p3, p3, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    if-eqz p3, :cond_2

    .line 17
    new-instance p3, Lp5/a;

    invoke-direct {p3, p2}, Lp5/a;-><init>(Landroid/content/Context;)V

    .line 18
    iput-object p3, p0, Lmiuix/appcompat/internal/view/menu/j;->m:Lp5/b;

    goto :goto_1

    :cond_2
    const p2, 0x800035

    .line 19
    iput p2, p0, Lmiuix/appcompat/internal/view/menu/j;->l:I

    .line 20
    :goto_1
    iget-object p1, p1, Lmiuix/appcompat/internal/view/menu/action/j;->L:LZ4/F;

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/j;->j:Lmiuix/appcompat/internal/view/menu/k;

    const p1, 0x7f0d00d6

    .line 21
    iput p1, p0, Lmiuix/appcompat/internal/view/menu/j;->k:I

    return-void
.end method

.method public constructor <init>(Lmiuix/appcompat/internal/view/menu/action/n;Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/MenuBuilder;Landroid/view/View;Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, Lmiuix/appcompat/internal/view/menu/action/h;->n:I

    .line 1
    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/h;->o:Lmiuix/appcompat/internal/view/menu/action/j;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 2
    invoke-direct/range {v1 .. v6}, Lmiuix/appcompat/internal/view/menu/j;-><init>(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/MenuBuilder;Landroid/view/View;Landroid/view/View;Z)V

    .line 3
    iget-object p1, p1, Lmiuix/appcompat/internal/view/menu/action/j;->L:LZ4/F;

    .line 4
    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/j;->j:Lmiuix/appcompat/internal/view/menu/k;

    const p1, 0x7f0d00d6

    .line 5
    iput p1, p0, Lmiuix/appcompat/internal/view/menu/j;->k:I

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/action/h;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmiuix/appcompat/internal/view/menu/j;->a(Z)V

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/h;->o:Lmiuix/appcompat/internal/view/menu/action/j;

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/n;

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->j:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    return-void

    :pswitch_0
    invoke-super {p0, p1}, Lmiuix/appcompat/internal/view/menu/j;->a(Z)V

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/h;->o:Lmiuix/appcompat/internal/view/menu/action/j;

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

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/action/h;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lmiuix/appcompat/internal/view/menu/j;->j()V

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/h;->o:Lmiuix/appcompat/internal/view/menu/action/j;

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/n;

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->c:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->close()V

    return-void

    :pswitch_0
    invoke-super {p0}, Lmiuix/appcompat/internal/view/menu/j;->j()V

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/h;->o:Lmiuix/appcompat/internal/view/menu/action/j;

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->c:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/j;->r:Lmiuix/appcompat/internal/view/menu/action/g;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
