.class public final LIn/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LHm/n;

.field public final c:Lnw/n;

.field public final d:LZx/Z;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ljava/lang/String;LHm/n;)V
    .locals 1

    const-string v0, "flowStore"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIn/f;->a:Ljava/lang/String;

    iput-object p2, p0, LIn/f;->b:LHm/n;

    new-instance p1, LDq/m;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LDq/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, LIn/f;->c:Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZx/X;

    invoke-static {p1}, LJe/a;->a(LZx/X;)LZx/Z;

    move-result-object p1

    iput-object p1, p0, LIn/f;->d:LZx/Z;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, LIn/f;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static c(LIn/f;LWx/E;LCw/p;)V
    .locals 1

    sget-object v0, LWx/V;->a:Lgy/c;

    sget-object v0, Ldy/o;->a:LXx/g;

    invoke-virtual {v0}, LXx/g;->H0()LXx/g;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, LIn/f;->b(LWx/E;LXx/g;LCw/p;)V

    return-void
.end method


# virtual methods
.method public final a(LMk/e;LXx/g;LCw/p;)V
    .locals 3

    const-string v0, "dispatcher"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, LIn/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p3, v2}, LIn/b;-><init>(LIn/f;LMk/e;LCw/p;Lrw/d;)V

    const/4 p0, 0x2

    invoke-static {v0, p2, v2, v1, p0}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    return-void
.end method

.method public final b(LWx/E;LXx/g;LCw/p;)V
    .locals 2

    const-string v0, "scope"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcher"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LIn/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, v1}, LIn/c;-><init>(LIn/f;LCw/p;Lrw/d;)V

    const/4 p3, 0x2

    invoke-static {p1, p2, v1, v0, p3}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    move-result-object p1

    new-instance p2, LIn/a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, LIn/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LWx/t0;->S(LCw/l;)LWx/X;

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, LIn/f;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, LIn/f;->b:LHm/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LIn/f;->a:Ljava/lang/String;

    iget-object v0, v0, LHm/n;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lrw/d<",
            "-",
            "Lnw/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, LIn/f;->c:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZx/X;

    invoke-interface {p0, p1, p2}, LZx/X;->a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public final f(Landroidx/lifecycle/t;Ljava/lang/Object;)V
    .locals 2

    new-instance v0, LIn/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, LIn/e;-><init>(LIn/f;Ljava/lang/Object;Lrw/d;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    return-void
.end method
