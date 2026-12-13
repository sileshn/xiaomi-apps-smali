.class public abstract LFb/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLb/t$a;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LFb/n<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "LLb/t$a;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:LFb/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lsb/r$b;->e:Lsb/r$b;

    sget-object v0, Lsb/k$d;->h:Lsb/k$d;

    return-void
.end method

.method public constructor <init>(LFb/a;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LFb/n;->b:LFb/a;

    .line 3
    iput-wide p2, p0, LFb/n;->a:J

    return-void
.end method

.method public constructor <init>(LFb/o;J)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iget-object p1, p1, LFb/n;->b:LFb/a;

    iput-object p1, p0, LFb/n;->b:LFb/a;

    .line 6
    iput-wide p2, p0, LFb/n;->a:J

    return-void
.end method

.method public constructor <init>(LFb/o;LFb/a;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, LFb/n;->b:LFb/a;

    .line 9
    iget-wide p1, p1, LFb/n;->a:J

    iput-wide p1, p0, LFb/n;->a:J

    return-void
.end method

.method public static b(Ljava/lang/Class;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Ljava/lang/Enum<",
            "TF;>;:",
            "LFb/e;",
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

    check-cast v3, LFb/e;

    invoke-interface {v3}, LFb/e;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, LFb/e;->d()I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method


# virtual methods
.method public final c(Ljava/lang/Class;)LDb/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "LDb/j;"
        }
    .end annotation

    iget-object p0, p0, LFb/n;->b:LFb/a;

    iget-object p0, p0, LFb/a;->a:LUb/o;

    invoke-virtual {p0, p1}, LUb/o;->k(Ljava/lang/reflect/Type;)LDb/j;

    move-result-object p0

    return-object p0
.end method

.method public final d()LDb/a;
    .locals 1

    sget-object v0, LDb/q;->c:LDb/q;

    invoke-virtual {p0, v0}, LFb/n;->k(LDb/q;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LFb/n;->b:LFb/a;

    iget-object p0, p0, LFb/a;->c:LDb/a;

    return-object p0

    :cond_0
    sget-object p0, LLb/A;->a:LLb/A$a;

    return-object p0
.end method

.method public abstract e(Ljava/lang/Class;)LFb/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "LFb/f;"
        }
    .end annotation
.end method

.method public abstract f(Ljava/lang/Class;)Lsb/k$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsb/k$d;"
        }
    .end annotation
.end method

.method public abstract g(Ljava/lang/Class;LLb/c;)LLb/H;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LLb/c;",
            ")",
            "LLb/H<",
            "*>;"
        }
    .end annotation
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, LFb/n;->b:LFb/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final i(LDb/j;)LLb/q;
    .locals 1

    iget-object v0, p0, LFb/n;->b:LFb/a;

    iget-object v0, v0, LFb/a;->b:LLb/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LLb/r;->b(LFb/n;LDb/j;)LLb/q;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, p0}, LLb/r;->c(LFb/n;LDb/j;LLb/t$a;)LLb/c;

    move-result-object v0

    invoke-static {p1, p0, v0}, LLb/q;->g(LDb/j;LFb/n;LLb/c;)LLb/q;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final j(Ljava/lang/Class;)LLb/q;
    .locals 0

    invoke-virtual {p0, p1}, LFb/n;->c(Ljava/lang/Class;)LDb/j;

    move-result-object p1

    invoke-virtual {p0, p1}, LFb/n;->i(LDb/j;)LLb/q;

    move-result-object p0

    return-object p0
.end method

.method public final k(LDb/q;)Z
    .locals 2

    iget-wide v0, p1, LDb/q;->b:J

    iget-wide p0, p0, LFb/n;->a:J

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
