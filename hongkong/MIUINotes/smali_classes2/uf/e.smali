.class public final Luf/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/view/MenuItem;

.field public b:Landroid/view/MenuItem;

.field public c:Landroid/view/MenuItem;

.field public d:Landroid/view/MenuItem;

.field public e:Landroid/view/MenuItem;

.field public f:Landroid/view/MenuItem;

.field public g:J

.field public final synthetic h:Luf/g;


# direct methods
.method public constructor <init>(Luf/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf/e;->h:Luf/g;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 8

    iget-object p0, p0, Luf/e;->h:Luf/g;

    invoke-virtual {p0}, Luf/g;->A0()Ljm/j;

    move-result-object v0

    iget v1, v0, Ljm/j;->c:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    iget-object v4, v0, Ljm/j;->b:[J

    aget-wide v4, v4, v3

    long-to-int v4, v4

    iget-object v5, p0, Luf/g;->k:Lyg/l;

    invoke-virtual {v5, v4}, Lyg/l;->b(I)Lmh/f;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-wide v4, v4, Lmh/f;->d:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-gtz v4, :cond_0

    return v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final b()V
    .locals 11

    iget-object v0, p0, Luf/e;->h:Luf/g;

    iget-object v1, v0, Luf/g;->h:Lqm/i;

    iget-object v1, v1, Lqm/i;->e:Ljm/j;

    iget v1, v1, Ljm/j;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, p0, Luf/e;->b:Landroid/view/MenuItem;

    invoke-interface {v4, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const/4 v4, 0x2

    new-array v4, v4, [Z

    invoke-virtual {v0}, Luf/g;->A0()Ljm/j;

    move-result-object v5

    iget v6, v5, Ljm/j;->c:I

    if-ne v6, v2, :cond_1

    iget-object v5, v5, Ljm/j;->b:[J

    aget-wide v5, v5, v3

    long-to-int v5, v5

    iget-object v0, v0, Luf/g;->k:Lyg/l;

    invoke-virtual {v0, v5}, Lyg/l;->b(I)Lmh/f;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v5, v0, Lmh/f;->a:J

    sget-object v0, Lmh/f;->e:Lmh/e;

    invoke-virtual {v0, v5, v6}, Lmh/e;->isUserFolder(J)Z

    move-result v0

    if-eqz v0, :cond_4

    aput-boolean v2, v4, v3

    aput-boolean v2, v4, v2

    goto :goto_2

    :cond_1
    if-le v6, v2, :cond_4

    move v7, v3

    :goto_1
    if-ge v7, v6, :cond_3

    iget-object v8, v5, Ljm/j;->b:[J

    aget-wide v8, v8, v7

    long-to-int v8, v8

    iget-object v9, v0, Luf/g;->k:Lyg/l;

    invoke-virtual {v9, v8}, Lyg/l;->b(I)Lmh/f;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-wide v8, v8, Lmh/f;->a:J

    sget-object v10, Lmh/f;->e:Lmh/e;

    invoke-virtual {v10, v8, v9}, Lmh/e;->isSpecialFolder(J)Z

    move-result v8

    if-eqz v8, :cond_2

    aput-boolean v3, v4, v2

    goto :goto_2

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    aput-boolean v2, v4, v2

    :cond_4
    :goto_2
    iget-object v0, p0, Luf/e;->f:Landroid/view/MenuItem;

    aget-boolean v5, v4, v3

    invoke-interface {v0, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-object v0, p0, Luf/e;->c:Landroid/view/MenuItem;

    aget-boolean v4, v4, v2

    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-object v0, p0, Luf/e;->d:Landroid/view/MenuItem;

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-object v0, p0, Luf/e;->e:Landroid/view/MenuItem;

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v0, 0x7f0805ff

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Luf/e;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Luf/e;->a:Landroid/view/MenuItem;

    sget v1, Lwd/p;->menu_unstick:I

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    iget-object v0, p0, Luf/e;->a:Landroid/view/MenuItem;

    const v1, 0x7f080605

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    goto :goto_3

    :cond_5
    iget-object v1, p0, Luf/e;->a:Landroid/view/MenuItem;

    sget v3, Lwd/p;->menu_stick:I

    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    iget-object v1, p0, Luf/e;->a:Landroid/view/MenuItem;

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :goto_3
    iget-object p0, p0, Luf/e;->a:Landroid/view/MenuItem;

    invoke-interface {p0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    return-void

    :cond_6
    iget-object v1, p0, Luf/e;->a:Landroid/view/MenuItem;

    sget v2, Lwd/p;->menu_stick:I

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    iget-object v1, p0, Luf/e;->a:Landroid/view/MenuItem;

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    iget-object p0, p0, Luf/e;->a:Landroid/view/MenuItem;

    invoke-interface {p0, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    return-void
.end method
