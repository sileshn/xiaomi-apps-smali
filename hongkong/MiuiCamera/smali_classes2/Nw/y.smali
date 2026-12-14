.class public final LNw/y;
.super LNw/G;
.source "SourceFile"

# interfaces
.implements LKw/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNw/y$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "LNw/G<",
        "TV;>;",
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

    invoke-direct {p0, p1, p2}, LNw/G;-><init>(LNw/s;LWw/T;)V

    sget-object p1, Lnw/g;->b:Lnw/g;

    new-instance p2, LNw/z;

    invoke-direct {p2, p0}, LNw/z;-><init>(LNw/y;)V

    invoke-static {p1, p2}, LOh/P4;->e(Lnw/g;LCw/a;)Lnw/f;

    move-result-object p1

    iput-object p1, p0, LNw/y;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g()LKw/g$a;
    .locals 0

    iget-object p0, p0, LNw/y;->k:Ljava/lang/Object;

    invoke-interface {p0}, Lnw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNw/y$a;

    return-object p0
.end method
