.class public final Lvj/l4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:J

.field public final synthetic c:Lvj/g4;

.field public final synthetic d:Ljava/util/Set;


# direct methods
.method public constructor <init>(JLjava/util/Set;Lvj/g4;Lwu/e;)V
    .locals 0

    iput-wide p1, p0, Lvj/l4;->b:J

    iput-object p4, p0, Lvj/l4;->c:Lvj/g4;

    iput-object p3, p0, Lvj/l4;->d:Ljava/util/Set;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lvj/l4;

    iget-object v4, p0, Lvj/l4;->c:Lvj/g4;

    iget-object v3, p0, Lvj/l4;->d:Ljava/util/Set;

    iget-wide v1, p0, Lvj/l4;->b:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lvj/l4;-><init>(JLjava/util/Set;Lvj/g4;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/l4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/l4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/l4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lvj/l4;->a:I

    sget-object v2, Lru/e0;->a:Lru/e0;

    iget-object v3, p0, Lvj/l4;->d:Ljava/util/Set;

    iget-wide v4, p0, Lvj/l4;->b:J

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const-string v9, "getString(...)"

    iget-object v10, p0, Lvj/l4;->c:Lvj/g4;

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-wide/16 v11, 0x0

    cmp-long p1, v4, v11

    if-nez p1, :cond_6

    :try_start_1
    iget-object p1, v10, Lvj/g4;->k:Lbm/f;

    invoke-static {v3}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput v8, p0, Lvj/l4;->a:I

    check-cast p1, Lbm/b0;

    invoke-virtual {p1, v1, p0}, Lbm/b0;->m(Ljava/util/List;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result p0

    invoke-virtual {v10}, Lvj/g4;->Y()V

    iget-object p1, v10, Lvj/g4;->T:Lkotlinx/coroutines/flow/f1;

    new-instance v0, Lvj/fb;

    iget-object v1, v10, Lvj/g4;->a:Landroid/content/Context;

    sget v3, Lxh/n;->folder_uncategorized:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lvj/fb;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    :goto_1
    iget-object p1, v10, Lvj/g4;->T:Lkotlinx/coroutines/flow/f1;

    new-instance v0, Lvj/ib;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    sget p0, Lxh/n;->move_to_folder_error:I

    iget-object v1, v10, Lvj/g4;->a:Landroid/content/Context;

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-direct {v0, p0}, Lvj/ib;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    goto :goto_5

    :cond_6
    iget-object p1, v10, Lvj/g4;->i:Lij/b3;

    iput v7, p0, Lvj/l4;->a:I

    invoke-virtual {p1, v3, v4, v5, p0}, Lij/b3;->a(Ljava/util/Set;JLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p1, Lcom/miui/notes/core/util/Result;

    instance-of v1, p1, Lcom/miui/notes/core/util/Result$Success;

    if-eqz v1, :cond_b

    iget-object p1, v10, Lvj/g4;->k:Lbm/f;

    iput v6, p0, Lvj/l4;->a:I

    check-cast p1, Lbm/b0;

    invoke-virtual {p1, v4, v5, p0}, Lbm/b0;->g(JLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    check-cast p1, Lcom/miui/notes/storage/entity/FolderEntity;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/FolderEntity;->getName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_a

    :cond_9
    const-string p0, ""

    :cond_a
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result p1

    invoke-virtual {v10}, Lvj/g4;->Y()V

    new-instance v0, Lvj/fb;

    invoke-direct {v0, p0, p1}, Lvj/fb;-><init>(Ljava/lang/String;I)V

    iget-object p0, v10, Lvj/g4;->T:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    return-object v2

    :cond_b
    instance-of p0, p1, Lcom/miui/notes/core/util/Result$Error;

    if-eqz p0, :cond_d

    iget-object p0, v10, Lvj/g4;->T:Lkotlinx/coroutines/flow/f1;

    new-instance v0, Lvj/ib;

    check-cast p1, Lcom/miui/notes/core/util/Result$Error;

    invoke-virtual {p1}, Lcom/miui/notes/core/util/Result$Error;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    invoke-virtual {p1}, Lcom/miui/notes/core/util/Result$Error;->getException()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    sget p1, Lxh/n;->move_to_folder_error:I

    iget-object v1, v10, Lvj/g4;->a:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    invoke-direct {v0, v1}, Lvj/ib;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    return-object v2

    :cond_d
    instance-of p0, p1, Lcom/miui/notes/core/util/Result$Loading;

    if-eqz p0, :cond_e

    :goto_5
    return-object v2

    :cond_e
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
