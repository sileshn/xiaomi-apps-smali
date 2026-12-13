.class public final LXw/w;
.super LXw/F;
.source "SourceFile"

# interfaces
.implements LUw/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXw/w$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LXw/F<",
        "TT;TV;>;",
        "LUw/h<",
        "TT;TV;>;"
    }
.end annotation


# instance fields
.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LXw/o;Lgx/Q;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, LXw/F;-><init>(LXw/o;Lgx/Q;)V

    .line 4
    sget-object p1, Lxw/g;->b:Lxw/g;

    new-instance p2, LXw/w$b;

    invoke-direct {p2, p0}, LXw/w$b;-><init>(LXw/w;)V

    invoke-static {p1, p2}, LFt/a;->f(Lxw/g;LMw/a;)Lxw/f;

    move-result-object p1

    iput-object p1, p0, LXw/w;->k:Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2, p3, p4}, LXw/F;-><init>(LXw/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    sget-object p1, Lxw/g;->b:Lxw/g;

    new-instance p2, LXw/w$b;

    invoke-direct {p2, p0}, LXw/w$b;-><init>(LXw/w;)V

    invoke-static {p1, p2}, LFt/a;->f(Lxw/g;LMw/a;)Lxw/f;

    move-result-object p1

    iput-object p1, p0, LXw/w;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g()LUw/g$a;
    .locals 0

    .line 1
    iget-object p0, p0, LXw/w;->k:Ljava/lang/Object;

    invoke-interface {p0}, Lxw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LXw/w$a;

    return-object p0
.end method

.method public final g()LUw/h$a;
    .locals 0

    .line 2
    iget-object p0, p0, LXw/w;->k:Ljava/lang/Object;

    invoke-interface {p0}, Lxw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LXw/w$a;

    return-object p0
.end method
