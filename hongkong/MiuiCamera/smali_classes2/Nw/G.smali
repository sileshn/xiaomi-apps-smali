.class public LNw/G;
.super LNw/L;
.source "SourceFile"

# interfaces
.implements LKw/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNw/G$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "LNw/L<",
        "TV;>;",
        "LKw/k<",
        "TV;>;"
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

    .line 1
    invoke-direct {p0, p1, p2}, LNw/L;-><init>(LNw/s;LWw/T;)V

    .line 2
    sget-object p1, Lnw/g;->b:Lnw/g;

    new-instance p2, LNw/H;

    invoke-direct {p2, p0}, LNw/H;-><init>(LNw/G;)V

    invoke-static {p1, p2}, LOh/P4;->e(Lnw/g;LCw/a;)Lnw/f;

    move-result-object p2

    iput-object p2, p0, LNw/G;->i:Ljava/lang/Object;

    .line 3
    new-instance p2, LNw/I;

    invoke-direct {p2, p0}, LNw/I;-><init>(LNw/G;)V

    invoke-static {p1, p2}, LOh/P4;->e(Lnw/g;LCw/a;)Lnw/f;

    move-result-object p1

    iput-object p1, p0, LNw/G;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LNw/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signature"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, LNw/L;-><init>(LNw/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    sget-object p1, Lnw/g;->b:Lnw/g;

    new-instance p2, LNw/H;

    invoke-direct {p2, p0}, LNw/H;-><init>(LNw/G;)V

    invoke-static {p1, p2}, LOh/P4;->e(Lnw/g;LCw/a;)Lnw/f;

    move-result-object p2

    iput-object p2, p0, LNw/G;->i:Ljava/lang/Object;

    .line 6
    new-instance p2, LNw/I;

    invoke-direct {p2, p0}, LNw/I;-><init>(LNw/G;)V

    invoke-static {p1, p2}, LOh/P4;->e(Lnw/g;LCw/a;)Lnw/f;

    move-result-object p1

    iput-object p1, p0, LNw/G;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()LKw/j$b;
    .locals 0

    .line 1
    iget-object p0, p0, LNw/G;->i:Ljava/lang/Object;

    invoke-interface {p0}, Lnw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNw/G$a;

    return-object p0
.end method

.method public final c()LKw/k$a;
    .locals 0

    .line 2
    iget-object p0, p0, LNw/G;->i:Ljava/lang/Object;

    invoke-interface {p0}, Lnw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNw/G$a;

    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    iget-object p0, p0, LNw/G;->i:Ljava/lang/Object;

    invoke-interface {p0}, Lnw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNw/G$a;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, LNw/h;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p()LNw/L$b;
    .locals 0

    iget-object p0, p0, LNw/G;->i:Ljava/lang/Object;

    invoke-interface {p0}, Lnw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNw/G$a;

    return-object p0
.end method
