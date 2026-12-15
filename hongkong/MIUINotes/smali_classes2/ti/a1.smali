.class public final Lti/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lti/u0;


# direct methods
.method public synthetic constructor <init>(Lti/u0;I)V
    .locals 0

    iput p2, p0, Lti/a1;->a:I

    iput-object p1, p0, Lti/a1;->b:Lti/u0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILwu/e;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lti/z0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lti/z0;

    iget v1, v0, Lti/z0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lti/z0;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lti/z0;

    invoke-direct {v0, p0, p2}, Lti/z0;-><init>(Lti/a1;Lwu/e;)V

    :goto_0
    iget-object p2, v0, Lti/z0;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lti/z0;->d:I

    iget-object p0, p0, Lti/a1;->b:Lti/u0;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lti/z0;->a:I

    :try_start_0
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lti/u0;->d:Lij/d2;

    iput p1, v0, Lti/z0;->a:I

    iput v3, v0, Lti/z0;->d:I

    invoke-virtual {p2, v0}, Lij/d2;->t(Lyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    const-string v0, "FolderViewModel"

    const-string v1, "Failed to load legacy deleted count"

    invoke-static {v0, v1, p2}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p2, 0x0

    :goto_3
    iget-object p0, p0, Lti/u0;->n:Lkotlinx/coroutines/flow/p1;

    add-int/2addr p1, p2

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lti/a1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llg/u;

    const-string p1, "FolderViewModel"

    const-string/jumbo p2, "\u6536\u5230 NoteSoftDeleted \u4e8b\u4ef6, \u5237\u65b0 deletedCount"

    invoke-static {p1, p2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lti/a1;->b:Lti/u0;

    invoke-virtual {p0}, Lti/u0;->m()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    check-cast p1, Llg/t;

    const-string p1, "FolderViewModel"

    const-string/jumbo p2, "\u6536\u5230 NoteRestored \u4e8b\u4ef6, \u5237\u65b0 deletedCount"

    invoke-static {p1, p2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lti/a1;->b:Lti/u0;

    invoke-virtual {p0}, Lti/u0;->m()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_1
    check-cast p1, Llg/r;

    const-string p1, "FolderViewModel"

    const-string/jumbo p2, "\u6536\u5230 NotePermanentlyDeleted \u4e8b\u4ef6, \u5237\u65b0 deletedCount"

    invoke-static {p1, p2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lti/a1;->b:Lti/u0;

    invoke-virtual {p0}, Lti/u0;->m()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lti/a1;->b:Lti/u0;

    iget-object p2, p0, Lti/u0;->h:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p2, p1}, Lkotlinx/coroutines/flow/p1;->o(Ljava/lang/Object;)V

    iget-object p0, p0, Lti/u0;->f:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lti/t0;

    const/4 v4, 0x0

    const/16 v7, 0x3e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v7}, Lti/t0;->a(Lti/t0;ZZZLjava/util/Set;ZLjava/lang/String;I)Lti/t0;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lti/a1;->a(ILwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
