.class public final LI3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI3/t;


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "AiComposition"

    return-object p0
.end method

.method public final b()LI3/u;
    .locals 0

    sget-object p0, LI3/u;->d:LI3/u;

    return-object p0
.end method

.method public final c(LG4/g;)V
    .locals 2

    sget-object p0, LX6/i$a;->a:LX6/i;

    const-class v0, LH3/a;

    invoke-virtual {p0, v0}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    const-string v0, "getAttachProtocol2(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LI3/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LI3/a;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LA6/Z3;

    const/4 v1, 0x5

    invoke-direct {p1, v0, v1}, LA6/Z3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final cancel()V
    .locals 3

    sget-object p0, LX6/i$a;->a:LX6/i;

    const-class v0, LH3/a;

    invoke-virtual {p0, v0}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    const-string v0, "getAttachProtocol2(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LC3/W;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LC3/W;-><init>(I)V

    new-instance v1, LA6/M5;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, LA6/M5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final e()Z
    .locals 2

    new-instance p0, LNw/A;

    invoke-direct {p0}, LNw/A;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LNw/A;->a:Z

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, Lp5/G;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    const-string v1, "getAttachProtocol2(...)"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LI3/b$a;

    invoke-direct {v1, p0}, LI3/b$a;-><init>(LNw/A;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean p0, p0, LNw/A;->a:Z

    return p0
.end method
