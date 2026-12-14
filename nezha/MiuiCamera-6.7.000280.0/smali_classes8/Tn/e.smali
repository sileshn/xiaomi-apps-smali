.class public final LTn/e;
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

.field public final b:LTn/f;

.field public final c:Lxw/n;

.field public final d:Lky/a0;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ljava/lang/String;LTn/f;)V
    .locals 1

    const-string v0, "flowStore"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTn/e;->a:Ljava/lang/String;

    iput-object p2, p0, LTn/e;->b:LTn/f;

    new-instance p1, LHi/t;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LHi/t;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, LTn/e;->c:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lky/Y;

    invoke-static {p1}, LDt/b;->a(Lky/Y;)Lky/a0;

    move-result-object p1

    iput-object p1, p0, LTn/e;->d:Lky/a0;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, LTn/e;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static c(LTn/e;Lhy/E;LMw/p;)V
    .locals 1

    sget-object v0, Lhy/V;->a:Lqy/c;

    sget-object v0, Lny/o;->a:Liy/g;

    invoke-virtual {v0}, Liy/g;->G0()Liy/g;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, LTn/e;->b(Lhy/E;Liy/g;LMw/p;)V

    return-void
.end method


# virtual methods
.method public final a(LXk/e;Liy/g;LMw/p;)V
    .locals 3

    const-string v0, "dispatcher"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, LTn/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p3, v2}, LTn/a;-><init>(LTn/e;LXk/e;LMw/p;LBw/e;)V

    const/4 p0, 0x2

    invoke-static {v0, p2, v2, v1, p0}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    return-void
.end method

.method public final b(Lhy/E;Liy/g;LMw/p;)V
    .locals 2

    const-string v0, "scope"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcher"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LTn/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, v1}, LTn/b;-><init>(LTn/e;LMw/p;LBw/e;)V

    const/4 p3, 0x2

    invoke-static {p1, p2, v1, v0, p3}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    move-result-object p1

    new-instance p2, LA5/O0;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, LA5/O0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lhy/t0;->I(LMw/l;)Lhy/X;

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, LTn/e;->e:Ljava/util/concurrent/atomic/AtomicInteger;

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

    iget-object v0, p0, LTn/e;->b:LTn/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LTn/e;->a:Ljava/lang/String;

    iget-object v0, v0, LTn/f;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final e(LBw/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LTn/e;->c:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lky/Y;

    invoke-interface {p0, p2, p1}, Lky/Y;->a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public final f(Landroidx/lifecycle/t;Ljava/lang/Object;)V
    .locals 2

    new-instance v0, LTn/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, LTn/d;-><init>(LTn/e;Ljava/lang/Object;LBw/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    return-void
.end method
