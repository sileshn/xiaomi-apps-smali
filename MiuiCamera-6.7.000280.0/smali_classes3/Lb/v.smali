.class public abstract LLb/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDb/c;
.implements Ljava/io/Serializable;


# instance fields
.field public final a:LDb/x;

.field public transient b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LDb/y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LDb/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 2
    sget-object p1, LDb/x;->j:LDb/x;

    :cond_0
    iput-object p1, p0, LLb/v;->a:LDb/x;

    return-void
.end method

.method public constructor <init>(LLb/v;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object p1, p1, LLb/v;->a:LDb/x;

    iput-object p1, p0, LLb/v;->a:LDb/x;

    return-void
.end method


# virtual methods
.method public final d(LFb/n;Ljava/lang/Class;)Lsb/r$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFb/n<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsb/r$b;"
        }
    .end annotation

    invoke-virtual {p1}, LFb/n;->d()LDb/a;

    move-result-object v0

    invoke-interface {p0}, LDb/c;->a()LLb/i;

    move-result-object p0

    if-nez p0, :cond_0

    check-cast p1, LFb/o;

    invoke-virtual {p1, p2}, LFb/o;->e(Ljava/lang/Class;)LFb/f;

    move-result-object p0

    iget-object p0, p0, LFb/f;->a:Lsb/r$b;

    iget-object p1, p1, LFb/o;->g:LFb/g;

    iget-object p1, p1, LFb/g;->b:Lsb/r$b;

    invoke-virtual {p1, p0}, Lsb/r$b;->b(Lsb/r$b;)Lsb/r$b;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LBy/b;->B()Ljava/lang/Class;

    move-result-object v1

    check-cast p1, LFb/o;

    invoke-virtual {p1, v1}, LFb/o;->e(Ljava/lang/Class;)LFb/f;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, LFb/o;->e(Ljava/lang/Class;)LFb/f;

    move-result-object p2

    iget-object p2, p2, LFb/f;->a:Lsb/r$b;

    iget-object p1, p1, LFb/o;->g:LFb/g;

    iget-object p1, p1, LFb/g;->b:Lsb/r$b;

    invoke-virtual {p1, p2}, Lsb/r$b;->b(Lsb/r$b;)Lsb/r$b;

    move-result-object p1

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {v0, p0}, LDb/a;->J(LBy/b;)Lsb/r$b;

    move-result-object p0

    invoke-virtual {p1, p0}, Lsb/r$b;->b(Lsb/r$b;)Lsb/r$b;

    move-result-object p0

    return-object p0
.end method

.method public final e(LFb/n;Ljava/lang/Class;)Lsb/k$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFb/n<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsb/k$d;"
        }
    .end annotation

    invoke-virtual {p1, p2}, LFb/n;->f(Ljava/lang/Class;)Lsb/k$d;

    move-result-object p2

    invoke-virtual {p1}, LFb/n;->d()LDb/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, LDb/c;->a()LLb/i;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, LDb/a;->n(LBy/b;)Lsb/k$d;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p2, :cond_2

    if-nez p0, :cond_1

    sget-object p0, LDb/c;->u:Lsb/k$d;

    :cond_1
    return-object p0

    :cond_2
    if-nez p0, :cond_3

    return-object p2

    :cond_3
    invoke-virtual {p2, p0}, Lsb/k$d;->e(Lsb/k$d;)Lsb/k$d;

    move-result-object p0

    return-object p0
.end method

.method public getMetadata()LDb/x;
    .locals 0

    iget-object p0, p0, LLb/v;->a:LDb/x;

    return-object p0
.end method
