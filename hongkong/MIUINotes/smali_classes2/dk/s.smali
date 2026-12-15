.class public final Ldk/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldk/m;


# direct methods
.method public synthetic constructor <init>(Ldk/m;I)V
    .locals 0

    iput p2, p0, Ldk/s;->a:I

    iput-object p1, p0, Ldk/s;->b:Ldk/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 6

    sget-object p2, Lru/e0;->a:Lru/e0;

    iget-object v0, p0, Ldk/s;->b:Ldk/m;

    iget p0, p0, Ldk/s;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Llg/w;

    iget-object p0, v0, Ldk/m;->i:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldk/k;

    iget-object v1, p0, Ldk/k;->a:Ljava/lang/String;

    invoke-static {v1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ldk/k;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfj/z;

    iget-wide v2, v2, Lfj/z;->a:J

    iget-wide v4, p1, Llg/w;->a:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-object p1, p0, Ldk/k;->a:Ljava/lang/String;

    sget-object v1, Lrg/c;->b:Lrg/c;

    invoke-static {p1, v1}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "NoteUpdated received for noteId="

    const-string v2, ", silently refreshing query=\'"

    invoke-static {v4, v5, v1, v2, p1}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\'"

    const-string v2, "NoteSearchVM"

    invoke-static {p1, v1, v2}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Ldk/m;->k:Lrv/r1;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-static {v0}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object p1

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v3, Ldk/x;

    invoke-direct {v3, v0, p0, v1}, Ldk/x;-><init>(Ldk/m;Ldk/k;Lwu/e;)V

    const/4 p0, 0x2

    invoke-static {p1, v2, v1, v3, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object p0

    iput-object p0, v0, Ldk/m;->k:Lrv/r1;

    :cond_4
    :goto_0
    return-object p2

    :pswitch_0
    check-cast p1, Llg/r;

    iget-object p0, p1, Llg/r;->a:Ljava/util/Set;

    invoke-static {v0, p0}, Ldk/m;->c(Ldk/m;Ljava/util/Set;)V

    return-object p2

    :pswitch_1
    check-cast p1, Llg/u;

    iget-object p0, p1, Llg/u;->a:Ljava/util/Set;

    invoke-static {v0, p0}, Ldk/m;->c(Ldk/m;Ljava/util/Set;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
