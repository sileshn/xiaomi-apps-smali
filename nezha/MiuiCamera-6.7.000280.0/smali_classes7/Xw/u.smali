.class public final LXw/u;
.super LXw/C;
.source "SourceFile"

# interfaces
.implements LUw/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXw/u$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "LXw/C<",
        "TV;>;",
        "LUw/g;"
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

    invoke-direct {p0, p1, p2}, LXw/C;-><init>(LXw/o;Lgx/Q;)V

    sget-object p1, Lxw/g;->b:Lxw/g;

    new-instance p2, LXw/v;

    invoke-direct {p2, p0}, LXw/v;-><init>(LXw/u;)V

    invoke-static {p1, p2}, LFt/a;->f(Lxw/g;LMw/a;)Lxw/f;

    move-result-object p1

    iput-object p1, p0, LXw/u;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g()LUw/g$a;
    .locals 0

    iget-object p0, p0, LXw/u;->k:Ljava/lang/Object;

    invoke-interface {p0}, Lxw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LXw/u$a;

    return-object p0
.end method
