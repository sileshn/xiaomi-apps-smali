.class public final Ltq/p;
.super Ltq/j;
.source "SourceFile"


# static fields
.field public static volatile b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Ltq/p;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Ltq/e;
    .locals 5

    const/4 p0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    const-string v1, "weblogin:"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lpn/c;->b:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    sget-object v1, Lpn/c;->b:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_0
    const-string v1, "IS_STABLE_VERSION"

    invoke-static {v1}, Lmg/f;->f(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lgp/h;

    const/16 v2, 0x8

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lgp/h;-><init>(II)V

    invoke-static {v1}, Lgp/h;->a(Lgp/h;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    move v1, p0

    goto :goto_1

    :cond_1
    const-string v1, "IS_DEVELOPMENT_VERSION"

    invoke-static {v1}, Lmg/f;->f(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "IS_ALPHA_BUILD"

    invoke-static {v2}, Lmg/f;->f(Ljava/lang/String;)Z

    move-result v2

    if-eqz v1, :cond_2

    if-nez v2, :cond_2

    new-instance v1, Lgp/g;

    const/4 v2, 0x6

    const/16 v3, 0xb

    const/16 v4, 0x19

    invoke-direct {v1, v2, v3, v4}, Lgp/g;-><init>(III)V

    invoke-static {v1}, Lgp/g;->a(Lgp/g;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_1
    sget-object v2, Lpn/c;->b:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    new-instance v2, Ljava/lang/Boolean;

    invoke-direct {v2, v1}, Ljava/lang/Boolean;-><init>(Z)V

    sput-object v2, Lpn/c;->b:Ljava/lang/Boolean;

    :cond_3
    sget-object v1, Lpn/c;->b:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_4

    new-instance p0, Ltq/h;

    new-instance v0, Ls7/f;

    new-instance v1, Ltn/t0;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ltn/t0;-><init>(I)V

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ls7/f;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Ltq/h;-><init>(Ltq/a;)V

    invoke-virtual {p0, p1, p2}, Ltq/h;->a(Landroid/content/Context;Ljava/lang/String;)Ltq/e;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v1, Ltq/p;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lcp/c;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcp/c;-><init>(I)V

    new-instance v2, Ltq/k;

    invoke-direct {v2, p1, v1, p2, p1}, Ltq/k;-><init>(Landroid/content/Context;Lcp/c;Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {v2}, Lcp/b;->a()V

    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v1, v3, v3}, Lcp/c;->c(Ljava/lang/Long;Ljava/util/concurrent/TimeUnit;)Ltq/e;

    move-result-object v2

    iget v2, v2, Ltq/e;->n:I

    const/16 v4, 0xa

    if-eq v2, v4, :cond_5

    goto :goto_3

    :cond_5
    move p0, v0

    :cond_6
    :goto_3
    if-eqz p0, :cond_7

    invoke-virtual {v1, v3, v3}, Lcp/c;->c(Ljava/lang/Long;Ljava/util/concurrent/TimeUnit;)Ltq/e;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object p0, Ltq/p;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_8
    new-instance p0, Ltq/h;

    new-instance v0, Ls7/f;

    new-instance v1, Ltn/t0;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ltn/t0;-><init>(I)V

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ls7/f;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Ltq/h;-><init>(Ltq/a;)V

    invoke-virtual {p0, p1, p2}, Ltq/h;->a(Landroid/content/Context;Ljava/lang/String;)Ltq/e;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;Ltq/e;)Ltq/e;
    .locals 3

    sget-object p0, Ltq/p;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lcp/c;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcp/c;-><init>(I)V

    new-instance v0, Ltq/l;

    invoke-direct {v0, p1, p0, p2}, Ltq/l;-><init>(Landroid/content/Context;Lcp/c;Ltq/e;)V

    invoke-virtual {v0}, Lcp/b;->a()V

    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, v1}, Lcp/c;->c(Ljava/lang/Long;Ljava/util/concurrent/TimeUnit;)Ltq/e;

    move-result-object v0

    iget v0, v0, Ltq/e;->n:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Ltq/p;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0, v1, v1}, Lcp/c;->c(Ljava/lang/Long;Ljava/util/concurrent/TimeUnit;)Ltq/e;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    new-instance p0, Ltq/h;

    new-instance v0, Ls7/f;

    new-instance v1, Ltn/t0;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ltn/t0;-><init>(I)V

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ls7/f;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Ltq/h;-><init>(Ltq/a;)V

    invoke-virtual {p0, p1, p2}, Ltq/h;->b(Landroid/content/Context;Ltq/e;)Ltq/e;

    move-result-object p0

    return-object p0
.end method
