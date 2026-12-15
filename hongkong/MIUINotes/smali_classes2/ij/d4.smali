.class public final Lij/d4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwv/d;

.field public final b:Lkotlinx/coroutines/flow/p1;

.field public c:Lrv/r1;

.field public d:Z

.field public final e:Lkotlinx/coroutines/flow/x0;


# direct methods
.method public constructor <init>(Lij/d2;Lij/e3;)V
    .locals 11

    const-string v0, "migrationUseCase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newNoteBannerUseCase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object v0

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lwv/p;->a:Lsv/d;

    iget-object v1, v1, Lsv/d;->e:Lsv/d;

    invoke-static {v0, v1}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object v0

    invoke-static {v0}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object v0

    iput-object v0, p0, Lij/d4;->a:Lwv/d;

    sget-object v1, Lfj/p;->a:Lfj/p;

    invoke-static {v1}, Lkotlinx/coroutines/flow/c1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/p1;

    move-result-object v1

    iput-object v1, p0, Lij/d4;->b:Lkotlinx/coroutines/flow/p1;

    iget-object v2, p1, Lij/d2;->e:Lij/m2;

    check-cast v2, Lij/w3;

    invoke-virtual {v2}, Lij/w3;->a()Z

    move-result v2

    iput-boolean v2, p0, Lij/d4;->d:Z

    new-instance v2, Lij/c4;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lij/c4;-><init>(Lij/d4;Lwu/e;)V

    iget-object p1, p1, Lij/d2;->q:Lkotlinx/coroutines/flow/x0;

    iget-object p2, p2, Lij/e3;->f:Lkotlinx/coroutines/flow/x0;

    const/4 v3, 0x3

    new-array v3, v3, [Lkotlinx/coroutines/flow/h;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 p1, 0x1

    aput-object v1, v3, p1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    new-instance p1, Lcom/miui/notes/notesui/feature/note/data/h;

    const/4 p2, 0x4

    invoke-direct {p1, p2, v3, v2}, Lcom/miui/notes/notesui/feature/note/data/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lkotlinx/coroutines/flow/h1;->t:Lkotlinx/coroutines/flow/g1;

    const-wide/16 v5, 0x1388

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lkotlinx/coroutines/flow/g1;->WhileSubscribed$default(Lkotlinx/coroutines/flow/g1;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/h1;

    move-result-object p2

    sget-object v1, Lfj/d1;->a:Lfj/d1;

    invoke-static {p1, v0, p2, v1}, Lkotlinx/coroutines/flow/c1;->t(Lkotlinx/coroutines/flow/h;Lrv/y;Lkotlinx/coroutines/flow/h1;Ljava/lang/Object;)Lkotlinx/coroutines/flow/x0;

    move-result-object p1

    iput-object p1, p0, Lij/d4;->e:Lkotlinx/coroutines/flow/x0;

    return-void
.end method

.method public static a(Lfj/q;)Lfj/h1;
    .locals 1

    instance-of v0, p0, Lfj/m;

    if-eqz v0, :cond_0

    sget-object p0, Lfj/a1;->a:Lfj/a1;

    return-object p0

    :cond_0
    instance-of v0, p0, Lfj/o;

    if-eqz v0, :cond_1

    sget-object p0, Lfj/b1;->a:Lfj/b1;

    return-object p0

    :cond_1
    instance-of v0, p0, Lfj/n;

    if-eqz v0, :cond_2

    sget-object p0, Lfj/z0;->a:Lfj/z0;

    return-object p0

    :cond_2
    instance-of v0, p0, Lfj/l;

    if-eqz v0, :cond_3

    sget-object p0, Lfj/y0;->a:Lfj/y0;

    return-object p0

    :cond_3
    instance-of p0, p0, Lfj/p;

    if-eqz p0, :cond_4

    sget-object p0, Lfj/d1;->a:Lfj/d1;

    return-object p0

    :cond_4
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final b(Lkotlinx/coroutines/flow/x0;)V
    .locals 3

    const-string v0, "flow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lij/d4;->c:Lrv/r1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lij/d4;->a:Lwv/d;

    new-instance v2, Lij/b4;

    invoke-direct {v2, p1, p0, v1}, Lij/b4;-><init>(Lkotlinx/coroutines/flow/x0;Lij/d4;Lwu/e;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object p1

    iput-object p1, p0, Lij/d4;->c:Lrv/r1;

    const-string p0, "UnifiedStatusBarState"

    const-string p1, "setCloudSyncStateFlow: \u5df2\u7ed1\u5b9a\u4e91\u540c\u6b65\u72b6\u6001\u6d41"

    invoke-static {p0, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
