.class public final LH3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH3/v;


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "AiComposition"

    return-object p0
.end method

.method public final b()LH3/w;
    .locals 0

    sget-object p0, LH3/w;->d:LH3/w;

    return-object p0
.end method

.method public final cancel()V
    .locals 3

    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class v0, LG3/a;

    invoke-virtual {p0, v0}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    const-string v0, "getAttachProtocol2(...)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LB3/d1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LB3/d1;-><init>(I)V

    new-instance v1, LB2/m;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, LB2/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final d()Z
    .locals 2

    new-instance p0, LDw/B;

    invoke-direct {p0}, LDw/B;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LDw/B;->a:Z

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, Lo5/J;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    const-string v1, "getAttachProtocol2(...)"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LH3/a$a;

    invoke-direct {v1, p0}, LH3/a$a;-><init>(LDw/B;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean p0, p0, LDw/B;->a:Z

    return p0
.end method

.method public final e(LH3/l;)V
    .locals 2

    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class v0, LG3/a;

    invoke-virtual {p0, v0}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    const-string v0, "getAttachProtocol2(...)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LB3/a;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LB3/a;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LB2/o;

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, LB2/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
