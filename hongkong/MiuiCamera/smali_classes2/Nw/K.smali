.class public LNw/K;
.super LNw/L;
.source "SourceFile"

# interfaces
.implements LKw/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNw/K$a;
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
        "LNw/L<",
        "TV;>;",
        "LKw/m<",
        "TD;TE;TV;>;"
    }
.end annotation


# instance fields
.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LNw/s;LWw/T;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2}, LNw/L;-><init>(LNw/s;LWw/T;)V

    .line 6
    sget-object p1, Lnw/g;->b:Lnw/g;

    new-instance p2, LNw/K$b;

    invoke-direct {p2, p0}, LNw/K$b;-><init>(LNw/K;)V

    invoke-static {p1, p2}, LOh/P4;->e(Lnw/g;LCw/a;)Lnw/f;

    move-result-object p2

    iput-object p2, p0, LNw/K;->i:Ljava/lang/Object;

    .line 7
    new-instance p2, LNw/K$c;

    invoke-direct {p2, p0}, LNw/K$c;-><init>(LNw/K;)V

    invoke-static {p1, p2}, LOh/P4;->e(Lnw/g;LCw/a;)Lnw/f;

    move-result-object p1

    iput-object p1, p0, LNw/K;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LNw/s;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signature"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, LDw/d$a;->a:LDw/d$a;

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, LNw/L;-><init>(LNw/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    sget-object p1, Lnw/g;->b:Lnw/g;

    new-instance p2, LNw/K$b;

    invoke-direct {p2, p0}, LNw/K$b;-><init>(LNw/K;)V

    invoke-static {p1, p2}, LOh/P4;->e(Lnw/g;LCw/a;)Lnw/f;

    move-result-object p2

    iput-object p2, p0, LNw/K;->i:Ljava/lang/Object;

    .line 4
    new-instance p2, LNw/K$c;

    invoke-direct {p2, p0}, LNw/K$c;-><init>(LNw/K;)V

    invoke-static {p1, p2}, LOh/P4;->e(Lnw/g;LCw/a;)Lnw/f;

    move-result-object p1

    iput-object p1, p0, LNw/K;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()LKw/j$b;
    .locals 0

    .line 1
    iget-object p0, p0, LNw/K;->i:Ljava/lang/Object;

    invoke-interface {p0}, Lnw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNw/K$a;

    return-object p0
.end method

.method public final c()LKw/m$a;
    .locals 0

    .line 2
    iget-object p0, p0, LNw/K;->i:Ljava/lang/Object;

    invoke-interface {p0}, Lnw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNw/K$a;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;TE;)TV;"
        }
    .end annotation

    iget-object p0, p0, LNw/K;->i:Ljava/lang/Object;

    invoke-interface {p0}, Lnw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNw/K$a;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LNw/h;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p()LNw/L$b;
    .locals 0

    iget-object p0, p0, LNw/K;->i:Ljava/lang/Object;

    invoke-interface {p0}, Lnw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNw/K$a;

    return-object p0
.end method
