.class public abstract LBb/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHb/t$a;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LBb/n<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "LHb/t$a;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:LBb/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lob/r$b;->e:Lob/r$b;

    sget-object v0, Lob/k$d;->h:Lob/k$d;

    return-void
.end method

.method public constructor <init>(LBb/a;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LBb/n;->b:LBb/a;

    .line 3
    iput-wide p2, p0, LBb/n;->a:J

    return-void
.end method

.method public constructor <init>(LBb/o;J)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iget-object p1, p1, LBb/n;->b:LBb/a;

    iput-object p1, p0, LBb/n;->b:LBb/a;

    .line 6
    iput-wide p2, p0, LBb/n;->a:J

    return-void
.end method

.method public constructor <init>(LBb/o;LBb/a;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, LBb/n;->b:LBb/a;

    .line 9
    iget-wide p1, p1, LBb/n;->a:J

    iput-wide p1, p0, LBb/n;->a:J

    return-void
.end method

.method public static b(Ljava/lang/Class;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Ljava/lang/Enum<",
            "TF;>;:",
            "LBb/e;",
            ">(",
            "Ljava/lang/Class<",
            "TF;>;)I"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Enum;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v3, p0, v1

    check-cast v3, LBb/e;

    invoke-interface {v3}, LBb/e;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, LBb/e;->c()I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method


# virtual methods
.method public final c(Ljava/lang/Class;)Lzb/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lzb/i;"
        }
    .end annotation

    iget-object p0, p0, LBb/n;->b:LBb/a;

    iget-object p0, p0, LBb/a;->a:LQb/o;

    invoke-virtual {p0, p1}, LQb/o;->k(Ljava/lang/reflect/Type;)Lzb/i;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lzb/a;
    .locals 1

    sget-object v0, Lzb/p;->c:Lzb/p;

    invoke-virtual {p0, v0}, LBb/n;->k(Lzb/p;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LBb/n;->b:LBb/a;

    iget-object p0, p0, LBb/a;->c:Lzb/a;

    return-object p0

    :cond_0
    sget-object p0, LHb/A;->a:LHb/A$a;

    return-object p0
.end method

.method public abstract e(Ljava/lang/Class;)LBb/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "LBb/f;"
        }
    .end annotation
.end method

.method public abstract f(Ljava/lang/Class;)Lob/k$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lob/k$d;"
        }
    .end annotation
.end method

.method public abstract g(Ljava/lang/Class;LHb/c;)LHb/H;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LHb/c;",
            ")",
            "LHb/H<",
            "*>;"
        }
    .end annotation
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, LBb/n;->b:LBb/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final i(Ljava/lang/Class;)LHb/q;
    .locals 0

    invoke-virtual {p0, p1}, LBb/n;->c(Ljava/lang/Class;)Lzb/i;

    move-result-object p1

    invoke-virtual {p0, p1}, LBb/n;->j(Lzb/i;)LHb/q;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lzb/i;)LHb/q;
    .locals 1

    iget-object v0, p0, LBb/n;->b:LBb/a;

    iget-object v0, v0, LBb/a;->b:LHb/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LHb/r;->b(LBb/n;Lzb/i;)LHb/q;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, p0}, LHb/r;->c(LBb/n;Lzb/i;LHb/t$a;)LHb/c;

    move-result-object v0

    invoke-static {p0, v0, p1}, LHb/q;->g(LBb/n;LHb/c;Lzb/i;)LHb/q;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final k(Lzb/p;)Z
    .locals 2

    iget-wide v0, p1, Lzb/p;->b:J

    iget-wide p0, p0, LBb/n;->a:J

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
