.class public final Lnk/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnk/v;


# direct methods
.method public synthetic constructor <init>(Lrv/y;Lnk/v;I)V
    .locals 0

    iput p3, p0, Lnk/n;->a:I

    iput-object p2, p0, Lnk/n;->b:Lnk/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Llg/t;Lwu/e;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lnk/r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnk/r;

    iget v1, v0, Lnk/r;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnk/r;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnk/r;

    invoke-direct {v0, p0, p2}, Lnk/r;-><init>(Lnk/n;Lwu/e;)V

    :goto_0
    iget-object p2, v0, Lnk/r;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lnk/r;->c:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p2, p1, Llg/t;->a:Ljava/util/Set;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "recv NoteRestored noteIds="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "msg"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "[podcast] "

    invoke-virtual {v5, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "[AgenticNote][Podcast/Event] "

    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "AgenticNote"

    invoke-static {v2, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lnk/n;->b:Lnk/v;

    :try_start_1
    sget p2, Lru/l;->b:I

    iget-object p0, p0, Lnk/v;->c:Lnk/v0;

    iget-object p1, p1, Llg/t;->a:Ljava/util/Set;

    iput v4, v0, Lnk/r;->c:I

    invoke-virtual {p0, p1, v0}, Lnk/v0;->f(Ljava/util/Collection;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget p0, Lru/l;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p0, v3

    goto :goto_3

    :goto_2
    sget p1, Lru/l;->b:I

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    const-string p1, "Podcast/Event"

    const-string p2, "restoreWithParent"

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, p0, v0}, Lnk/m0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    return-object v3
.end method

.method public b(Llg/u;Lwu/e;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lnk/m;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnk/m;

    iget v1, v0, Lnk/m;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnk/m;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnk/m;

    invoke-direct {v0, p0, p2}, Lnk/m;-><init>(Lnk/n;Lwu/e;)V

    :goto_0
    iget-object p2, v0, Lnk/m;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lnk/m;->c:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p2, p1, Llg/u;->a:Ljava/util/Set;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "recv NoteSoftDeleted noteIds="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "msg"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "[podcast] "

    invoke-virtual {v5, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "[AgenticNote][Podcast/Event] "

    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "AgenticNote"

    invoke-static {v2, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lnk/n;->b:Lnk/v;

    :try_start_1
    sget p2, Lru/l;->b:I

    iget-object p0, p0, Lnk/v;->c:Lnk/v0;

    iget-object p1, p1, Llg/u;->a:Ljava/util/Set;

    iput v4, v0, Lnk/m;->c:I

    invoke-virtual {p0, p1, v0}, Lnk/v0;->g(Ljava/util/Collection;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget p0, Lru/l;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p0, v3

    goto :goto_3

    :goto_2
    sget p1, Lru/l;->b:I

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    const-string p1, "Podcast/Event"

    const-string/jumbo p2, "softDeleteWithParent"

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, p0, v0}, Lnk/m0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    return-object v3
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnk/n;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llg/t;

    invoke-virtual {p0, p1, p2}, Lnk/n;->a(Llg/t;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llg/u;

    invoke-virtual {p0, p1, p2}, Lnk/n;->b(Llg/u;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
