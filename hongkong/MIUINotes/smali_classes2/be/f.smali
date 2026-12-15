.class public abstract Lbe/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgw/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lag/b;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lag/b;-><init>(I)V

    invoke-static {v0}, Ltq/i;->a(Lgv/l;)Lgw/q;

    move-result-object v0

    sput-object v0, Lbe/f;->a:Lgw/q;

    return-void
.end method

.method public static a(Lbe/c;Ljava/lang/String;)Lbe/d;
    .locals 4

    const-string v0, "rawMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Lru/i;

    const-string v0, ""

    invoke-direct {p1, v0, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    :try_start_0
    sget v0, Lru/l;->b:I

    sget-object v0, Lbe/f;->a:Lgw/q;

    invoke-virtual {v0, p1}, Lgw/c;->c(Ljava/lang/String;)Lgw/l;

    move-result-object v0

    invoke-static {v0}, Lgw/m;->j(Lgw/l;)Lgw/x;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget v2, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_0
    instance-of v2, v0, Lru/k;

    if-eqz v2, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lgw/x;

    if-nez v0, :cond_2

    new-instance v0, Lru/i;

    invoke-direct {v0, p1, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    move-object p1, v0

    goto :goto_4

    :cond_2
    const-string v2, "message"

    invoke-virtual {v0, v2}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgw/l;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v2

    invoke-static {v2}, Lgw/m;->e(Lgw/b0;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, v2

    :cond_5
    :goto_3
    const-string/jumbo v2, "vipUrl"

    invoke-virtual {v0, v2}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v0

    invoke-static {v0}, Lgw/m;->e(Lgw/b0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    move-object v1, v0

    :cond_6
    new-instance v0, Lru/i;

    invoke-direct {v0, p1, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :goto_4
    iget-object v0, p1, Lru/i;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p1, p1, Lru/i;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance v1, Lbe/d;

    invoke-direct {v1, p0, v0, p1}, Lbe/d;-><init>(Lbe/c;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
