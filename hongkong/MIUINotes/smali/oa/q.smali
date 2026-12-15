.class public final synthetic Loa/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loa/v;


# direct methods
.method public synthetic constructor <init>(Loa/v;I)V
    .locals 0

    iput p2, p0, Loa/q;->a:I

    iput-object p1, p0, Loa/q;->b:Loa/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Loa/q;->b:Loa/v;

    const-string v1, "AgenticNote"

    iget p0, p0, Loa/q;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "[AgenticNote][FwNoteListView] time out, saveLinkExcerpt"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v0, Loa/v;->e:Loa/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Loa/m;->e()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, v0, Loa/v;->f:Loa/p;

    if-eqz p0, :cond_3

    iget-object v0, p0, Loa/p;->d:Lrv/r1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lrv/k1;->e()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const-string p0, "[AgenticNote][FwNoteListPresenter] subscribe skipped \u2014 already active"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Loa/p;->a:Loa/v;

    iget-object v0, v0, Loa/v;->e:Loa/m;

    if-nez v0, :cond_2

    const-string p0, "[AgenticNote][FwNoteListPresenter] subscribe failed \u2014 listAdapter is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    iget-object v1, p0, Loa/p;->b:Loa/h;

    iget-object v1, v1, Loa/h;->a:Lru/o;

    invoke-virtual {v1}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhg/i;

    check-cast v1, Lqk/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lqk/l;->c:Lxl/d1;

    check-cast v2, Lxl/p1;

    const-string v3, "documents"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lxl/f0;

    const/16 v5, 0x11

    invoke-direct {v4, v5}, Lxl/f0;-><init>(I)V

    iget-object v2, v2, Lxl/p1;->a:Lz1/l0;

    invoke-static {v2, v3, v4}, Lt6/v;->a(Lz1/l0;[Ljava/lang/String;Lgv/l;)Lb2/l;

    move-result-object v2

    new-instance v3, Lqk/h;

    const/16 v4, 0xb

    invoke-direct {v3, v2, v4, v1}, Lqk/h;-><init>(Lb2/l;ILqk/l;)V

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lyv/e;->c:Lyv/e;

    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/c1;->p(Lkotlinx/coroutines/flow/h;Lrv/u;)Lkotlinx/coroutines/flow/h;

    move-result-object v1

    new-instance v2, Loa/o;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Loa/o;-><init>(Loa/p;Loa/m;Lwu/e;)V

    new-instance v0, Lkotlinx/coroutines/flow/z;

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/flow/z;-><init>(Lkotlinx/coroutines/flow/h;Lgv/p;)V

    new-instance v1, Lkotlinx/coroutines/flow/k;

    invoke-direct {v1, v0, v3}, Lkotlinx/coroutines/flow/k;-><init>(Lkotlinx/coroutines/flow/z;Lwu/e;)V

    const/4 v0, 0x3

    iget-object v2, p0, Loa/p;->c:Lwv/d;

    invoke-static {v2, v3, v3, v1, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object v0

    iput-object v0, p0, Loa/p;->d:Lrv/r1;

    :cond_3
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
