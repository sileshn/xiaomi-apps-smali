.class public final Lij/a4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgj/c;

.field public final b:Lgj/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lij/x3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij/x3;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lgj/c;Lgj/b;)V
    .locals 1

    const-string v0, "noteRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noteAlarmManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lij/a4;->a:Lgj/c;

    iput-object p2, p0, Lij/a4;->b:Lgj/b;

    return-void
.end method

.method public static final a(Lij/a4;Ljava/util/Set;Lyu/c;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lij/y3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lij/y3;

    iget v1, v0, Lij/y3;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lij/y3;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lij/y3;

    invoke-direct {v0, p0, p2}, Lij/y3;-><init>(Lij/a4;Lyu/c;)V

    :goto_0
    iget-object p2, v0, Lij/y3;->c:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lij/y3;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v4, v0, Lij/y3;->b:J

    iget-object p1, v0, Lij/y3;->a:Ljava/util/Iterator;

    :try_start_0
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :try_start_1
    iget-object p2, p0, Lij/a4;->a:Lgj/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lij/y3;->a:Ljava/util/Iterator;

    iput-wide v4, v0, Lij/y3;->b:J

    iput v3, v0, Lij/y3;->e:I

    check-cast p2, Lzi/w;

    invoke-virtual {p2, v4, v5, v0}, Lzi/w;->i(JLyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_2
    check-cast p2, Lfj/z;

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    iget-object p2, p2, Lfj/z;->n:Ljava/lang/Long;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object p2, p0, Lij/a4;->b:Lgj/b;

    check-cast p2, Lgk/h;

    invoke-virtual {p2, v4, v5, v6, v7}, Lgk/h;->b(JJ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :goto_3
    const-string/jumbo v2, "\u53d6\u6d88\u95f9\u949f\u5931\u8d25: noteId="

    const-string v6, "SoftDeleteNotesUseCase"

    invoke-static {v2, v4, v5, v6, p2}, Ls/c;->n(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_1

    :cond_6
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_4
    return-object v1
.end method


# virtual methods
.method public final b(Ljava/util/Set;Lyu/i;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/miui/notes/core/util/Result$Success;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-direct {p0, p1}, Lcom/miui/notes/core/util/Result$Success;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v1, Lij/z3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lij/z3;-><init>(Lij/a4;Ljava/util/Set;Lwu/e;)V

    invoke-static {v0, v1, p2}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
