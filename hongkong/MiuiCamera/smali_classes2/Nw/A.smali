.class public final LNw/A;
.super LNw/J;
.source "SourceFile"

# interfaces
.implements LKw/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNw/A$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LNw/J<",
        "TT;TV;>;",
        "LKw/h<",
        "TT;TV;>;"
    }
.end annotation


# instance fields
.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LNw/s;LWw/T;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, LNw/J;-><init>(LNw/s;LWw/T;)V

    .line 4
    sget-object p1, Lnw/g;->b:Lnw/g;

    new-instance p2, LNw/A$b;

    invoke-direct {p2, p0}, LNw/A$b;-><init>(LNw/A;)V

    invoke-static {p1, p2}, LOh/P4;->e(Lnw/g;LCw/a;)Lnw/f;

    move-result-object p1

    iput-object p1, p0, LNw/A;->k:Ljava/lang/Object;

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

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, LNw/J;-><init>(LNw/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    sget-object p1, Lnw/g;->b:Lnw/g;

    new-instance p2, LNw/A$b;

    invoke-direct {p2, p0}, LNw/A$b;-><init>(LNw/A;)V

    invoke-static {p1, p2}, LOh/P4;->e(Lnw/g;LCw/a;)Lnw/f;

    move-result-object p1

    iput-object p1, p0, LNw/A;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g()LKw/g$a;
    .locals 0

    .line 1
    iget-object p0, p0, LNw/A;->k:Ljava/lang/Object;

    invoke-interface {p0}, Lnw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNw/A$a;

    return-object p0
.end method

.method public final g()LKw/h$a;
    .locals 0

    .line 2
    iget-object p0, p0, LNw/A;->k:Ljava/lang/Object;

    invoke-interface {p0}, Lnw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNw/A$a;

    return-object p0
.end method
