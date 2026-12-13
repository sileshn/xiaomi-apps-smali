.class public LXw/F;
.super LXw/H;
.source "SourceFile"

# interfaces
.implements LUw/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXw/F$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LXw/H<",
        "TV;>;",
        "LUw/l<",
        "TT;TV;>;"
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

    .line 4
    invoke-direct {p0, p1, p2}, LXw/H;-><init>(LXw/o;Lgx/Q;)V

    .line 5
    sget-object p1, Lxw/g;->b:Lxw/g;

    new-instance p2, LXw/F$b;

    invoke-direct {p2, p0}, LXw/F$b;-><init>(LXw/F;)V

    invoke-static {p1, p2}, LFt/a;->f(Lxw/g;LMw/a;)Lxw/f;

    move-result-object p2

    iput-object p2, p0, LXw/F;->i:Ljava/lang/Object;

    .line 6
    new-instance p2, LXw/F$c;

    invoke-direct {p2, p0}, LXw/F$c;-><init>(LXw/F;)V

    invoke-static {p1, p2}, LFt/a;->f(Lxw/g;LMw/a;)Lxw/f;

    move-result-object p1

    iput-object p1, p0, LXw/F;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LXw/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signature"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, LXw/H;-><init>(LXw/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    sget-object p1, Lxw/g;->b:Lxw/g;

    new-instance p2, LXw/F$b;

    invoke-direct {p2, p0}, LXw/F$b;-><init>(LXw/F;)V

    invoke-static {p1, p2}, LFt/a;->f(Lxw/g;LMw/a;)Lxw/f;

    move-result-object p2

    iput-object p2, p0, LXw/F;->i:Ljava/lang/Object;

    .line 3
    new-instance p2, LXw/F$c;

    invoke-direct {p2, p0}, LXw/F$c;-><init>(LXw/F;)V

    invoke-static {p1, p2}, LFt/a;->f(Lxw/g;LMw/a;)Lxw/f;

    move-result-object p1

    iput-object p1, p0, LXw/F;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()LUw/j$b;
    .locals 0

    .line 1
    iget-object p0, p0, LXw/F;->i:Ljava/lang/Object;

    invoke-interface {p0}, Lxw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LXw/F$a;

    return-object p0
.end method

.method public final c()LUw/l$a;
    .locals 0

    .line 2
    iget-object p0, p0, LXw/F;->i:Ljava/lang/Object;

    invoke-interface {p0}, Lxw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LXw/F$a;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TV;"
        }
    .end annotation

    iget-object p0, p0, LXw/F;->i:Ljava/lang/Object;

    invoke-interface {p0}, Lxw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LXw/F$a;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LXw/f;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p()LXw/H$b;
    .locals 0

    iget-object p0, p0, LXw/F;->i:Ljava/lang/Object;

    invoke-interface {p0}, Lxw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LXw/F$a;

    return-object p0
.end method
