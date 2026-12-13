.class public LXw/G;
.super LXw/H;
.source "SourceFile"

# interfaces
.implements LUw/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXw/G$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LXw/H<",
        "TV;>;",
        "LUw/m<",
        "TD;TE;TV;>;"
    }
.end annotation


# instance fields
.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LXw/o;Lgx/Q;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2}, LXw/H;-><init>(LXw/o;Lgx/Q;)V

    .line 6
    sget-object p1, Lxw/g;->b:Lxw/g;

    new-instance p2, LXw/G$b;

    invoke-direct {p2, p0}, LXw/G$b;-><init>(LXw/G;)V

    invoke-static {p1, p2}, LFt/a;->f(Lxw/g;LMw/a;)Lxw/f;

    move-result-object p2

    iput-object p2, p0, LXw/G;->i:Ljava/lang/Object;

    .line 7
    new-instance p2, LXw/G$c;

    invoke-direct {p2, p0}, LXw/G$c;-><init>(LXw/G;)V

    invoke-static {p1, p2}, LFt/a;->f(Lxw/g;LMw/a;)Lxw/f;

    move-result-object p1

    iput-object p1, p0, LXw/G;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LXw/o;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signature"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, LNw/d$a;->a:LNw/d$a;

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, LXw/H;-><init>(LXw/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    sget-object p1, Lxw/g;->b:Lxw/g;

    new-instance p2, LXw/G$b;

    invoke-direct {p2, p0}, LXw/G$b;-><init>(LXw/G;)V

    invoke-static {p1, p2}, LFt/a;->f(Lxw/g;LMw/a;)Lxw/f;

    move-result-object p2

    iput-object p2, p0, LXw/G;->i:Ljava/lang/Object;

    .line 4
    new-instance p2, LXw/G$c;

    invoke-direct {p2, p0}, LXw/G$c;-><init>(LXw/G;)V

    invoke-static {p1, p2}, LFt/a;->f(Lxw/g;LMw/a;)Lxw/f;

    move-result-object p1

    iput-object p1, p0, LXw/G;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()LUw/j$b;
    .locals 0

    .line 1
    iget-object p0, p0, LXw/G;->i:Ljava/lang/Object;

    invoke-interface {p0}, Lxw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LXw/G$a;

    return-object p0
.end method

.method public final c()LUw/m$a;
    .locals 0

    .line 2
    iget-object p0, p0, LXw/G;->i:Ljava/lang/Object;

    invoke-interface {p0}, Lxw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LXw/G$a;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;TE;)TV;"
        }
    .end annotation

    iget-object p0, p0, LXw/G;->i:Ljava/lang/Object;

    invoke-interface {p0}, Lxw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LXw/G$a;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LXw/f;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p()LXw/H$b;
    .locals 0

    iget-object p0, p0, LXw/G;->i:Ljava/lang/Object;

    invoke-interface {p0}, Lxw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LXw/G$a;

    return-object p0
.end method
