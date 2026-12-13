.class public final Lno/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lon/a;


# direct methods
.method public synthetic constructor <init>(Lon/a;I)V
    .locals 0

    iput p2, p0, Lno/c;->a:I

    iput-object p1, p0, Lno/c;->b:Lon/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lno/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Lno/c;->b:Lon/a;

    check-cast p0, Lpo/g1;

    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object v0

    iget-boolean v0, v0, Lzn/f;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x1e

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object p1

    iget-boolean p1, p1, Lpo/s1;->h:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object p1

    invoke-virtual {p1}, Lpo/s1;->j0()V

    invoke-virtual {p0}, Lpo/g1;->u()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Lno/c;->b:Lon/a;

    check-cast p0, Lno/d;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x1f

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lon/a;->k()Lno/k0;

    move-result-object p1

    iget-boolean p1, p1, Lno/k0;->l:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lno/u;->f:Lno/e;

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lon/a;->k()Lno/k0;

    move-result-object p1

    invoke-virtual {p1}, Lno/k0;->j0()V

    invoke-virtual {p0}, Lon/a;->k()Lno/k0;

    move-result-object p1

    iget-object p1, p1, Lno/k0;->n:Landroidx/lifecycle/s0;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_1
    iget-object v0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v0, Lno/a;

    invoke-interface {v0}, Lno/a;->b()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object v0

    new-instance v1, Lno/j;

    invoke-direct {v1, p0, p1}, Lno/j;-><init>(Lno/u;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object p1

    iget-object p1, p1, Lao/m;->f:Lwh/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lwh/d;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpn/b;->e()Lco/j;

    move-result-object p0

    invoke-virtual {p0}, Lco/j;->h0()V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
