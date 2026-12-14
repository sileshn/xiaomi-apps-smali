.class public final LNw/B;
.super LNw/K;
.source "SourceFile"

# interfaces
.implements LKw/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNw/B$a;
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
        "LNw/K<",
        "TD;TE;TV;>;",
        "LKw/g;"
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

    invoke-direct {p0, p1, p2}, LNw/K;-><init>(LNw/s;LWw/T;)V

    sget-object p1, Lnw/g;->b:Lnw/g;

    new-instance p2, LNw/C;

    invoke-direct {p2, p0}, LNw/C;-><init>(LNw/B;)V

    invoke-static {p1, p2}, LOh/P4;->e(Lnw/g;LCw/a;)Lnw/f;

    move-result-object p1

    iput-object p1, p0, LNw/B;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g()LKw/g$a;
    .locals 0

    iget-object p0, p0, LNw/B;->k:Ljava/lang/Object;

    invoke-interface {p0}, Lnw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNw/B$a;

    return-object p0
.end method
