.class public final LXw/x;
.super LXw/G;
.source "SourceFile"

# interfaces
.implements LUw/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXw/x$a;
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
        "LXw/G<",
        "TD;TE;TV;>;",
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

    invoke-direct {p0, p1, p2}, LXw/G;-><init>(LXw/o;Lgx/Q;)V

    sget-object p1, Lxw/g;->b:Lxw/g;

    new-instance p2, LXw/y;

    invoke-direct {p2, p0}, LXw/y;-><init>(LXw/x;)V

    invoke-static {p1, p2}, LFt/a;->f(Lxw/g;LMw/a;)Lxw/f;

    move-result-object p1

    iput-object p1, p0, LXw/x;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g()LUw/g$a;
    .locals 0

    iget-object p0, p0, LXw/x;->k:Ljava/lang/Object;

    invoke-interface {p0}, Lxw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LXw/x$a;

    return-object p0
.end method
