.class public final Lfs/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Les/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lfs/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/n1;Lc20/t;)V
    .locals 5

    iget p0, p0, Lfs/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p2, Lks/b;

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->W()I

    move-result p0

    invoke-virtual {p1, p2}, Landroidx/lifecycle/n1;->j0(Lc20/t;)V

    sget-object v0, Lks/e;->a:Les/g;

    iget-boolean v1, p2, Lks/b;->g:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p1, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v2, Lac/j;

    invoke-virtual {v0, v2, v1}, Les/g;->b(Lac/j;Ljava/lang/Object;)V

    iget-object v0, p1, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast v0, Les/c;

    iget-object v1, v0, Les/c;->g:Lnm/a;

    const-class v3, Lks/b;

    invoke-virtual {v1, v3}, Lnm/a;->w(Ljava/lang/Class;)Les/h;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v0, v2}, Les/h;->a(Les/c;Lac/j;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/n1;->Z(ILjava/lang/Object;)V

    iget-object p0, p2, Lc20/t;->f:Ljava/lang/Object;

    check-cast p0, Lc20/t;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->O()V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    check-cast p2, Lx10/a;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/n1;->C(Lc20/t;)V

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->W()I

    move-result p0

    invoke-virtual {p1, p2}, Landroidx/lifecycle/n1;->j0(Lc20/t;)V

    new-instance v0, Ljs/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/n1;->Z(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/n1;->B(Lc20/t;)V

    return-void

    :pswitch_1
    check-cast p2, Lv10/a;

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->W()I

    move-result p0

    invoke-virtual {p1, p2}, Landroidx/lifecycle/n1;->j0(Lc20/t;)V

    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/n1;->a0(Lc20/t;I)V

    return-void

    :pswitch_2
    invoke-virtual {p1, p2}, Landroidx/lifecycle/n1;->C(Lc20/t;)V

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->W()I

    move-result p0

    invoke-virtual {p1, p2}, Landroidx/lifecycle/n1;->j0(Lc20/t;)V

    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/n1;->a0(Lc20/t;I)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/n1;->B(Lc20/t;)V

    return-void

    :pswitch_3
    check-cast p2, Lc20/s;

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->W()I

    move-result p0

    invoke-virtual {p1, p2}, Landroidx/lifecycle/n1;->j0(Lc20/t;)V

    iget-object v0, p2, Lc20/t;->b:Ljava/lang/Object;

    check-cast v0, Lc20/t;

    check-cast v0, Lc20/a;

    instance-of v1, v0, Lc20/u;

    sget-object v2, Lfs/d;->a:Les/g;

    iget-object v3, p1, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v3, Lac/j;

    if-eqz v1, :cond_2

    check-cast v0, Lc20/u;

    iget v1, v0, Lc20/u;->h:I

    sget-object v4, Lfs/c;->b:Lfs/c;

    invoke-virtual {v2, v3, v4}, Les/g;->b(Lac/j;Ljava/lang/Object;)V

    sget-object v2, Lfs/d;->c:Les/g;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Les/g;->b(Lac/j;Ljava/lang/Object;)V

    iget v1, v0, Lc20/u;->h:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lc20/u;->h:I

    goto :goto_1

    :cond_2
    sget-object v0, Lfs/c;->a:Lfs/c;

    invoke-virtual {v2, v3, v0}, Les/g;->b(Lac/j;Ljava/lang/Object;)V

    sget-object v0, Lfs/d;->b:Les/g;

    iget-object v1, p2, Lc20/t;->b:Ljava/lang/Object;

    check-cast v1, Lc20/t;

    check-cast v1, Lc20/a;

    const/4 v2, 0x0

    :goto_0
    if-eqz v1, :cond_4

    instance-of v4, v1, Lc20/s;

    if-eqz v4, :cond_3

    add-int/lit8 v2, v2, 0x1

    :cond_3
    invoke-virtual {v1}, Lc20/t;->e()Lc20/t;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Les/g;->b(Lac/j;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/n1;->a0(Lc20/t;I)V

    iget-object p0, p2, Lc20/t;->f:Ljava/lang/Object;

    check-cast p0, Lc20/t;

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->O()V

    :cond_5
    return-void

    :pswitch_4
    check-cast p2, Lc20/n;

    iget-object p0, p1, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast p0, Les/c;

    const-class v0, Lc20/n;

    iget-object v1, p0, Les/c;->g:Lnm/a;

    invoke-virtual {v1, v0}, Lnm/a;->w(Ljava/lang/Class;)Les/h;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {p1, p2}, Landroidx/lifecycle/n1;->j0(Lc20/t;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Landroidx/lifecycle/n1;->W()I

    move-result v1

    invoke-virtual {p1, p2}, Landroidx/lifecycle/n1;->j0(Lc20/t;)V

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->W()I

    move-result v2

    if-ne v1, v2, :cond_7

    iget-object v2, p1, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v2, Les/k;

    const v3, 0xfffc

    invoke-virtual {v2, v3}, Les/k;->a(C)V

    :cond_7
    iget-object v2, p2, Lc20/t;->b:Ljava/lang/Object;

    check-cast v2, Lc20/t;

    instance-of v2, v2, Lc20/p;

    iget-object v3, p0, Les/c;->e:Lx2/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lrs/j;->a:Les/g;

    iget-object p2, p2, Lc20/n;->g:Ljava/lang/String;

    iget-object v4, p1, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v4, Lac/j;

    invoke-virtual {v3, v4, p2}, Les/g;->b(Lac/j;Ljava/lang/Object;)V

    sget-object p2, Lrs/j;->b:Les/g;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p2, v4, v2}, Les/g;->b(Lac/j;Ljava/lang/Object;)V

    sget-object p2, Lrs/j;->c:Les/g;

    const/4 v2, 0x0

    invoke-virtual {p2, v4, v2}, Les/g;->b(Lac/j;Ljava/lang/Object;)V

    invoke-interface {v0, p0, v4}, Les/h;->a(Les/c;Lac/j;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Landroidx/lifecycle/n1;->Z(ILjava/lang/Object;)V

    :goto_2
    return-void

    :pswitch_5
    check-cast p2, Lc20/o;

    iget-object p0, p2, Lc20/o;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, p2}, Lfs/b;->l(Landroidx/lifecycle/n1;Ljava/lang/String;Ljava/lang/String;Lc20/a;)V

    return-void

    :pswitch_6
    check-cast p2, Lc20/i;

    iget-object p0, p2, Lc20/i;->j:Ljava/lang/String;

    iget-object v0, p2, Lc20/i;->k:Ljava/lang/String;

    invoke-static {p1, p0, v0, p2}, Lfs/b;->l(Landroidx/lifecycle/n1;Ljava/lang/String;Ljava/lang/String;Lc20/a;)V

    return-void

    :pswitch_7
    check-cast p2, Lc20/d;

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->W()I

    move-result p0

    iget-object v0, p1, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v0, Les/k;

    iget-object v1, v0, Les/k;->a:Ljava/lang/StringBuilder;

    const/16 v2, 0xa0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p2, Lc20/d;->g:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Les/k;->a(C)V

    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/n1;->a0(Lc20/t;I)V

    return-void

    :pswitch_8
    check-cast p2, Lc20/b;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/n1;->C(Lc20/t;)V

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->W()I

    move-result p0

    invoke-virtual {p1, p2}, Landroidx/lifecycle/n1;->j0(Lc20/t;)V

    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/n1;->a0(Lc20/t;I)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/n1;->B(Lc20/t;)V

    return-void

    :pswitch_9
    check-cast p2, Lc20/h;

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->W()I

    move-result p0

    invoke-virtual {p1, p2}, Landroidx/lifecycle/n1;->j0(Lc20/t;)V

    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/n1;->a0(Lc20/t;I)V

    return-void

    :pswitch_a
    check-cast p2, Lc20/x;

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->W()I

    move-result p0

    invoke-virtual {p1, p2}, Landroidx/lifecycle/n1;->j0(Lc20/t;)V

    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/n1;->a0(Lc20/t;I)V

    return-void

    :pswitch_b
    check-cast p2, Lc20/p;

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->W()I

    move-result p0

    invoke-virtual {p1, p2}, Landroidx/lifecycle/n1;->j0(Lc20/t;)V

    sget-object v0, Lfs/d;->e:Les/g;

    iget-object v1, p1, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v1, Lac/j;

    iget-object v2, p2, Lc20/p;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Les/g;->b(Lac/j;Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/n1;->a0(Lc20/t;I)V

    return-void

    :pswitch_c
    check-cast p2, Lc20/v;

    iget-object p0, p2, Lc20/t;->b:Ljava/lang/Object;

    check-cast p0, Lc20/t;

    check-cast p0, Lc20/a;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lc20/t;->b:Ljava/lang/Object;

    check-cast p0, Lc20/t;

    check-cast p0, Lc20/a;

    instance-of v0, p0, Lc20/r;

    if-eqz v0, :cond_8

    check-cast p0, Lc20/r;

    iget-boolean p0, p0, Lc20/r;->g:Z

    goto :goto_3

    :cond_8
    const/4 p0, 0x0

    :goto_3
    if-nez p0, :cond_9

    invoke-virtual {p1, p2}, Landroidx/lifecycle/n1;->C(Lc20/t;)V

    :cond_9
    invoke-virtual {p1}, Landroidx/lifecycle/n1;->W()I

    move-result v0

    invoke-virtual {p1, p2}, Landroidx/lifecycle/n1;->j0(Lc20/t;)V

    sget-object v1, Lfs/d;->f:Les/g;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p1, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v3, Lac/j;

    invoke-virtual {v1, v3, v2}, Les/g;->b(Lac/j;Ljava/lang/Object;)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/n1;->a0(Lc20/t;I)V

    if-nez p0, :cond_a

    invoke-virtual {p1, p2}, Landroidx/lifecycle/n1;->B(Lc20/t;)V

    :cond_a
    return-void

    :pswitch_d
    check-cast p2, Lc20/j;

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->O()V

    return-void

    :pswitch_e
    check-cast p2, Lc20/w;

    iget-object p0, p1, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast p0, Les/k;

    const/16 p1, 0x20

    invoke-virtual {p0, p1}, Les/k;->a(C)V

    return-void

    :pswitch_f
    check-cast p2, Lc20/k;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/n1;->C(Lc20/t;)V

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->W()I

    move-result p0

    invoke-virtual {p1, p2}, Landroidx/lifecycle/n1;->j0(Lc20/t;)V

    sget-object v0, Lfs/d;->d:Les/g;

    iget v1, p2, Lc20/k;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p1, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v2, Lac/j;

    invoke-virtual {v0, v2, v1}, Les/g;->b(Lac/j;Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/n1;->a0(Lc20/t;I)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/n1;->B(Lc20/t;)V

    return-void

    :pswitch_10
    check-cast p2, Lc20/z;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/n1;->C(Lc20/t;)V

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->W()I

    move-result p0

    iget-object v0, p1, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v0, Les/k;

    const/16 v1, 0xa0

    invoke-virtual {v0, v1}, Les/k;->a(C)V

    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/n1;->a0(Lc20/t;I)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/n1;->B(Lc20/t;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
