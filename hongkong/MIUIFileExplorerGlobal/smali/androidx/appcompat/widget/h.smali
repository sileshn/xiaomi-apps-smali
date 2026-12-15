.class public final Landroidx/appcompat/widget/h;
.super Landroidx/appcompat/view/menu/y;
.source "SourceFile"


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Landroidx/appcompat/widget/m;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/m;Landroid/content/Context;Landroidx/appcompat/view/menu/g0;Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/widget/h;->l:I

    .line 9
    iput-object p1, p0, Landroidx/appcompat/widget/h;->m:Landroidx/appcompat/widget/m;

    .line 10
    sget v2, Lh/a;->actionOverflowMenuStyle:I

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p2

    move-object v4, p4

    move-object v5, p3

    .line 11
    invoke-direct/range {v1 .. v6}, Landroidx/appcompat/view/menu/y;-><init>(ILandroid/content/Context;Landroid/view/View;Landroidx/appcompat/view/menu/n;Z)V

    .line 12
    invoke-virtual {p3}, Landroidx/appcompat/view/menu/g0;->getItem()Landroid/view/MenuItem;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/view/menu/p;

    .line 13
    invoke-virtual {p2}, Landroidx/appcompat/view/menu/p;->d()Z

    move-result p2

    if-nez p2, :cond_1

    .line 14
    iget-object p2, p1, Landroidx/appcompat/widget/m;->j:Landroidx/appcompat/widget/k;

    if-nez p2, :cond_0

    .line 15
    iget-object p2, p1, Landroidx/appcompat/widget/m;->h:Landroidx/appcompat/view/menu/c0;

    .line 16
    check-cast p2, Landroid/view/View;

    .line 17
    :cond_0
    iput-object p2, p0, Landroidx/appcompat/view/menu/y;->e:Landroid/view/View;

    .line 18
    :cond_1
    iget-object p1, p1, Landroidx/appcompat/widget/m;->z:Landroidx/appcompat/widget/q;

    .line 19
    iput-object p1, p0, Landroidx/appcompat/view/menu/y;->h:Landroidx/appcompat/view/menu/z;

    .line 20
    iget-object p2, p0, Landroidx/appcompat/view/menu/y;->i:Landroidx/appcompat/view/menu/v;

    if-eqz p2, :cond_2

    .line 21
    invoke-interface {p2, p1}, Landroidx/appcompat/view/menu/a0;->setCallback(Landroidx/appcompat/view/menu/z;)V

    :cond_2
    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/widget/m;Landroid/content/Context;Landroidx/appcompat/view/menu/n;Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, Landroidx/appcompat/widget/h;->l:I

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/h;->m:Landroidx/appcompat/widget/m;

    .line 2
    sget v2, Lh/a;->actionOverflowMenuStyle:I

    const/4 v6, 0x1

    move-object v1, p0

    move-object v3, p2

    move-object v4, p4

    move-object v5, p3

    .line 3
    invoke-direct/range {v1 .. v6}, Landroidx/appcompat/view/menu/y;-><init>(ILandroid/content/Context;Landroid/view/View;Landroidx/appcompat/view/menu/n;Z)V

    const p2, 0x800005

    .line 4
    iput p2, p0, Landroidx/appcompat/view/menu/y;->f:I

    .line 5
    iget-object p1, p1, Landroidx/appcompat/widget/m;->z:Landroidx/appcompat/widget/q;

    .line 6
    iput-object p1, p0, Landroidx/appcompat/view/menu/y;->h:Landroidx/appcompat/view/menu/z;

    .line 7
    iget-object p2, p0, Landroidx/appcompat/view/menu/y;->i:Landroidx/appcompat/view/menu/v;

    if-eqz p2, :cond_0

    .line 8
    invoke-interface {p2, p1}, Landroidx/appcompat/view/menu/a0;->setCallback(Landroidx/appcompat/view/menu/z;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget v0, p0, Landroidx/appcompat/widget/h;->l:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/appcompat/widget/h;->m:Landroidx/appcompat/widget/m;

    iget-object v1, v0, Landroidx/appcompat/widget/m;->c:Landroidx/appcompat/view/menu/n;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/n;->close()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/widget/m;->v:Landroidx/appcompat/widget/h;

    invoke-super {p0}, Landroidx/appcompat/view/menu/y;->c()V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/appcompat/widget/h;->m:Landroidx/appcompat/widget/m;

    iput-object v0, v1, Landroidx/appcompat/widget/m;->w:Landroidx/appcompat/widget/h;

    const/4 v0, 0x0

    iput v0, v1, Landroidx/appcompat/widget/m;->C:I

    invoke-super {p0}, Landroidx/appcompat/view/menu/y;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
