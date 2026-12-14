.class public abstract LHb/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzb/c;
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lzb/w;

.field public transient b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzb/x;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LHb/v;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object p1, p1, LHb/v;->a:Lzb/w;

    iput-object p1, p0, LHb/v;->a:Lzb/w;

    return-void
.end method

.method public constructor <init>(Lzb/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lzb/w;->j:Lzb/w;

    :cond_0
    iput-object p1, p0, LHb/v;->a:Lzb/w;

    return-void
.end method


# virtual methods
.method public final c(LBb/n;Ljava/lang/Class;)Lob/r$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBb/n<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lob/r$b;"
        }
    .end annotation

    invoke-virtual {p1}, LBb/n;->d()Lzb/a;

    move-result-object v0

    invoke-interface {p0}, Lzb/c;->v()LHb/i;

    move-result-object p0

    if-nez p0, :cond_0

    check-cast p1, LBb/o;

    invoke-virtual {p1, p2}, LBb/o;->e(Ljava/lang/Class;)LBb/f;

    move-result-object p0

    iget-object p0, p0, LBb/f;->a:Lob/r$b;

    iget-object p1, p1, LBb/o;->g:LBb/g;

    iget-object p1, p1, LBb/g;->b:Lob/r$b;

    invoke-virtual {p1, p0}, Lob/r$b;->b(Lob/r$b;)Lob/r$b;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LAA/L;->g()Ljava/lang/Class;

    move-result-object v1

    check-cast p1, LBb/o;

    invoke-virtual {p1, v1}, LBb/o;->e(Ljava/lang/Class;)LBb/f;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, LBb/o;->e(Ljava/lang/Class;)LBb/f;

    move-result-object p2

    iget-object p2, p2, LBb/f;->a:Lob/r$b;

    iget-object p1, p1, LBb/o;->g:LBb/g;

    iget-object p1, p1, LBb/g;->b:Lob/r$b;

    invoke-virtual {p1, p2}, Lob/r$b;->b(Lob/r$b;)Lob/r$b;

    move-result-object p1

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {v0, p0}, Lzb/a;->J(LAA/L;)Lob/r$b;

    move-result-object p0

    invoke-virtual {p1, p0}, Lob/r$b;->b(Lob/r$b;)Lob/r$b;

    move-result-object p0

    return-object p0
.end method

.method public final e(LBb/n;Ljava/lang/Class;)Lob/k$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBb/n<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lob/k$d;"
        }
    .end annotation

    invoke-virtual {p1, p2}, LBb/n;->f(Ljava/lang/Class;)Lob/k$d;

    move-result-object p2

    invoke-virtual {p1}, LBb/n;->d()Lzb/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lzb/c;->v()LHb/i;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lzb/a;->n(LAA/L;)Lob/k$d;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p2, :cond_2

    if-nez p0, :cond_1

    sget-object p0, Lzb/c;->J:Lob/k$d;

    :cond_1
    return-object p0

    :cond_2
    if-nez p0, :cond_3

    return-object p2

    :cond_3
    invoke-virtual {p2, p0}, Lob/k$d;->e(Lob/k$d;)Lob/k$d;

    move-result-object p0

    return-object p0
.end method

.method public getMetadata()Lzb/w;
    .locals 0

    iget-object p0, p0, LHb/v;->a:Lzb/w;

    return-object p0
.end method
