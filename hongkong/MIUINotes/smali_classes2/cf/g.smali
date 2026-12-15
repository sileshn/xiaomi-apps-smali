.class public final Lcf/g;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/HashMap;

.field public final synthetic d:Lgv/l;

.field public final synthetic e:Ljava/lang/reflect/Type;

.field public final synthetic f:Landroidx/lifecycle/q0;

.field public final synthetic g:Landroidx/lifecycle/q0;

.field public final synthetic h:Lcf/i;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/q0;Landroidx/lifecycle/q0;Lcf/i;Lgv/l;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/util/HashMap;Lwu/e;)V
    .locals 0

    iput-object p5, p0, Lcf/g;->b:Ljava/lang/String;

    iput-object p7, p0, Lcf/g;->c:Ljava/util/HashMap;

    iput-object p4, p0, Lcf/g;->d:Lgv/l;

    iput-object p6, p0, Lcf/g;->e:Ljava/lang/reflect/Type;

    iput-object p1, p0, Lcf/g;->f:Landroidx/lifecycle/q0;

    iput-object p2, p0, Lcf/g;->g:Landroidx/lifecycle/q0;

    iput-object p3, p0, Lcf/g;->h:Lcf/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 9

    new-instance v0, Lcf/g;

    iget-object v7, p0, Lcf/g;->c:Ljava/util/HashMap;

    iget-object v6, p0, Lcf/g;->e:Ljava/lang/reflect/Type;

    iget-object v1, p0, Lcf/g;->f:Landroidx/lifecycle/q0;

    iget-object v5, p0, Lcf/g;->b:Ljava/lang/String;

    iget-object v4, p0, Lcf/g;->d:Lgv/l;

    iget-object v2, p0, Lcf/g;->g:Landroidx/lifecycle/q0;

    iget-object v3, p0, Lcf/g;->h:Lcf/i;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcf/g;-><init>(Landroidx/lifecycle/q0;Landroidx/lifecycle/q0;Lcf/i;Lgv/l;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/util/HashMap;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcf/g;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcf/g;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcf/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lcf/g;->a:I

    const/4 v2, 0x0

    iget-object v6, p0, Lcf/g;->g:Landroidx/lifecycle/q0;

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v9, :cond_0

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcf/g;->b:Ljava/lang/String;

    iget-object v1, p0, Lcf/g;->c:Ljava/util/HashMap;

    iget-object v3, p0, Lcf/g;->d:Lgv/l;

    const-string/jumbo v4, "url"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcf/k;

    invoke-direct {v4, p1, v1, v3, v2}, Lcf/k;-><init>(Ljava/lang/String;Ljava/util/HashMap;Lgv/l;Lwu/e;)V

    invoke-static {v4}, Lkotlinx/coroutines/flow/c1;->g(Lgv/p;)Lkotlinx/coroutines/flow/c;

    move-result-object p1

    new-instance v3, Lcf/e;

    iget-object v4, p0, Lcf/g;->e:Ljava/lang/reflect/Type;

    iget-object v5, p0, Lcf/g;->f:Landroidx/lifecycle/q0;

    iget-object v7, p0, Lcf/g;->h:Lcf/i;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcf/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v9, p0, Lcf/g;->a:I

    invoke-virtual {p1, v3, p0}, Luv/f;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v0, :cond_2

    return-object v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object p1, Lsf/e;->a:Le9/d;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "e:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AINotesRequestManager"

    invoke-static {v0, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lrv/a0;->c()Lwv/d;

    move-result-object p1

    new-instance v0, Lcf/f;

    invoke-direct {v0, v6, p0, v2}, Lcf/f;-><init>(Landroidx/lifecycle/q0;Ljava/lang/Exception;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_2
    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
