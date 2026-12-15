.class public final Lwj/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwj/s;


# direct methods
.method public synthetic constructor <init>(Lwj/s;I)V
    .locals 0

    iput p2, p0, Lwj/d0;->a:I

    iput-object p1, p0, Lwj/d0;->b:Lwj/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x1

    iget v1, p0, Lwj/d0;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, Lwj/d0;->b:Lwj/s;

    invoke-virtual {v1}, Lwj/s;->k1()Lbi/y0;

    move-result-object v1

    invoke-virtual {v1}, Lbi/y0;->v()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lwj/d0;->b:Lwj/s;

    iget-object v1, v1, Lwj/s;->F1:Lll/e1;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lll/e1;->T:Z

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwj/d0;->b:Lwj/s;

    invoke-virtual {v0}, Lwj/s;->q2()V

    iget-object p0, p0, Lwj/d0;->b:Lwj/s;

    invoke-virtual {p0}, Lwj/s;->Z1()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lwj/d0;->b:Lwj/s;

    invoke-virtual {v0}, Lwj/s;->k1()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->n()J

    move-result-wide v0

    iget-object v2, p0, Lwj/d0;->b:Lwj/s;

    iget-object v3, v2, Lwj/s;->p0:Landroid/widget/TextView;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lwj/s;->k1()Lbi/y0;

    move-result-object v2

    invoke-virtual {v2}, Lbi/y0;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v2, p0, Lwj/d0;->b:Lwj/s;

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, p0, Lwj/d0;->b:Lwj/s;

    iget-object v3, v3, Lwj/s;->p0:Landroid/widget/TextView;

    if-eqz v3, :cond_3

    invoke-static {v2, v0, v1}, Lt6/b8;->a(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    const-wide/32 v2, 0x2255100

    cmp-long v0, v0, v2

    if-ltz v0, :cond_4

    iget-object v0, p0, Lwj/d0;->b:Lwj/s;

    iget-object v0, v0, Lwj/s;->F1:Lll/e1;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lll/e1;->R()V

    :cond_4
    iget-object v0, p0, Lwj/d0;->b:Lwj/s;

    iget-object v0, v0, Lwj/s;->R1:Landroid/os/Handler;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    return-void

    :pswitch_0
    sget-object v1, Lwj/s;->j2:Lwj/s$b;

    iget-object p0, p0, Lwj/d0;->b:Lwj/s;

    invoke-virtual {p0}, Lwj/s;->A1()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lwj/s;->j1()Lvj/va;

    move-result-object v1

    iget-object v1, v1, Landroidx/recyclerview/widget/e1;->a:Landroidx/recyclerview/widget/g;

    iget-object v1, v1, Landroidx/recyclerview/widget/g;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    iput v2, p0, Lwj/s;->H0:I

    invoke-virtual {p0}, Lwj/s;->q1()Lmiuix/springback/view/SpringBackLayout;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/springback/view/SpringBackLayout;->inflateEmptyState()V

    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object v0

    iget-object v0, v0, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj/o3;

    iget-object v0, v0, Lvj/o3;->l:Lvj/vb;

    invoke-virtual {p0, v0}, Lwj/s;->L0(Lvj/vb;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object v1

    iget-object v1, v1, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v1, v1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvj/o3;

    iget-object v1, v1, Lvj/o3;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object v1

    iget-object v1, v1, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v1, v1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvj/o3;

    iget-boolean v1, v1, Lvj/o3;->b:Z

    if-nez v1, :cond_7

    iget v1, p0, Lwj/s;->H0:I

    const/4 v3, 0x5

    if-ge v1, v3, :cond_7

    add-int/2addr v1, v0

    iput v1, p0, Lwj/s;->H0:I

    invoke-virtual {p0, v2}, Lwj/s;->S1(Z)V

    goto :goto_2

    :cond_7
    iput v2, p0, Lwj/s;->H0:I

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
