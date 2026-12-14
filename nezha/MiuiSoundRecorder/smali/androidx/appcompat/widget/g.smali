.class public final Landroidx/appcompat/widget/g;
.super Lj/t;
.source "SourceFile"


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Landroidx/appcompat/widget/m;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/m;Landroid/content/Context;Lj/B;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/widget/g;->m:I

    .line 8
    iput-object p1, p0, Landroidx/appcompat/widget/g;->n:Landroidx/appcompat/widget/m;

    const/4 v7, 0x0

    const v2, 0x7f040075

    const/4 v3, 0x0

    move-object v1, p0

    move-object v4, p2

    move-object v5, p4

    move-object v6, p3

    .line 9
    invoke-direct/range {v1 .. v7}, Lj/t;-><init>(IILandroid/content/Context;Landroid/view/View;Lj/j;Z)V

    .line 10
    iget-object p2, p3, Lj/B;->O:Lj/l;

    .line 11
    invoke-virtual {p2}, Lj/l;->f()Z

    move-result p2

    if-nez p2, :cond_1

    .line 12
    iget-object p2, p1, Landroidx/appcompat/widget/m;->i:Landroidx/appcompat/widget/k;

    if-nez p2, :cond_0

    .line 13
    iget-object p2, p1, Landroidx/appcompat/widget/m;->h:Lj/x;

    .line 14
    check-cast p2, Landroid/view/View;

    .line 15
    :cond_0
    iput-object p2, p0, Lj/t;->f:Landroid/view/View;

    .line 16
    :cond_1
    iget-object p1, p1, Landroidx/appcompat/widget/m;->K:LZ4/F;

    .line 17
    iput-object p1, p0, Lj/t;->i:Lj/u;

    .line 18
    iget-object p0, p0, Lj/t;->j:Lj/r;

    if-eqz p0, :cond_2

    .line 19
    invoke-interface {p0, p1}, Lj/v;->f(Lj/u;)V

    :cond_2
    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/widget/m;Landroid/content/Context;Lj/j;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x1

    iput v0, p0, Landroidx/appcompat/widget/g;->m:I

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/g;->n:Landroidx/appcompat/widget/m;

    const/4 v3, 0x0

    const v2, 0x7f040075

    const/4 v7, 0x1

    move-object v1, p0

    move-object v4, p2

    move-object v5, p4

    move-object v6, p3

    .line 2
    invoke-direct/range {v1 .. v7}, Lj/t;-><init>(IILandroid/content/Context;Landroid/view/View;Lj/j;Z)V

    const p2, 0x800005

    .line 3
    iput p2, p0, Lj/t;->g:I

    .line 4
    iget-object p1, p1, Landroidx/appcompat/widget/m;->K:LZ4/F;

    .line 5
    iput-object p1, p0, Lj/t;->i:Lj/u;

    .line 6
    iget-object p0, p0, Lj/t;->j:Lj/r;

    if-eqz p0, :cond_0

    .line 7
    invoke-interface {p0, p1}, Lj/v;->f(Lj/u;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget v0, p0, Landroidx/appcompat/widget/g;->m:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/appcompat/widget/g;->n:Landroidx/appcompat/widget/m;

    iget-object v1, v0, Landroidx/appcompat/widget/m;->c:Lj/j;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lj/j;->c(Z)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/widget/m;->s:Landroidx/appcompat/widget/g;

    invoke-super {p0}, Lj/t;->c()V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/appcompat/widget/g;->n:Landroidx/appcompat/widget/m;

    iput-object v0, v1, Landroidx/appcompat/widget/m;->x:Landroidx/appcompat/widget/g;

    invoke-super {p0}, Lj/t;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
