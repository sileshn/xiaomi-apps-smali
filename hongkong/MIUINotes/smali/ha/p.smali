.class public final Lha/p;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lha/s;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lha/s;ZLwu/e;)V
    .locals 0

    iput-object p1, p0, Lha/p;->a:Lha/s;

    iput-boolean p2, p0, Lha/p;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lha/p;

    iget-object v0, p0, Lha/p;->a:Lha/s;

    iget-boolean p0, p0, Lha/p;->b:Z

    invoke-direct {p1, v0, p0, p2}, Lha/p;-><init>(Lha/s;ZLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lha/p;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lha/p;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lha/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lha/p;->a:Lha/s;

    iget-object v0, p1, Lha/g;->j:Lca/p;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lca/p;->h()Lca/b;

    move-result-object v1

    iget-object v1, v1, Lca/b;->g:Ljava/lang/String;

    const-string v2, "white"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x106000b

    goto :goto_0

    :cond_0
    const v1, 0x7f080322

    :goto_0
    invoke-virtual {p1, v1}, Lha/s;->Z0(I)V

    iget-object v1, p1, Lha/g;->d:Lha/h;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/miui/doodle/feature/draw/DoodleView;->l(Lca/p;)V

    :cond_1
    iget-object v1, p1, Lha/g;->L0:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lha/g;->H0()Lpf/a;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    invoke-virtual {v0}, Lca/p;->h()Lca/b;

    move-result-object v0

    iget-object v0, v0, Lca/b;->g:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const v2, 0x106000d

    const-string v3, "backgroundDotConfigContainer"

    const v4, 0x7f0803a5

    const-string v5, "backgroundWhiteConfigContainer"

    if-eqz v0, :cond_5

    iget-object v0, p1, Lha/g;->t0:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p1, Lha/g;->u0:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v0, p1, Lha/g;->t0:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p1, Lha/g;->u0:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_1
    sget-object v0, Lsf/e;->a:Le9/d;

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    const-string v2, "loadDataDialog?.dismiss isAdded "

    const-string v3, "DoodleLoadTest"

    invoke-static {v2, v3, v0}, Lh50/a;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean p0, p0, Lha/p;->b:Z

    if-eqz p0, :cond_7

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, p1, Lha/g;->K0:Lmiuix/appcompat/app/p1;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->dismiss()V

    goto :goto_2

    :cond_6
    :try_start_0
    iget-object p0, p1, Lha/g;->K0:Lmiuix/appcompat/app/p1;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->j()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    :goto_2
    iput-object v1, p1, Lha/g;->L0:Ljava/lang/Runnable;

    goto :goto_3

    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_a
    :goto_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
