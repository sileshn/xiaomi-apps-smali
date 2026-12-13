.class public final Lh8/g0;
.super Lh8/q0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh8/q0<",
        "Lr7/n;",
        ">;"
    }
.end annotation

.annotation runtime Ls7/a;
.end annotation


# static fields
.field public static final c:Lh8/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh8/g0;

    const-class v1, Lr7/n;

    invoke-direct {v0, v1}, Lh8/q0;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lh8/g0;->c:Lh8/g0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lr7/b0;)Z
    .locals 0

    check-cast p1, Lr7/n;

    instance-of p0, p1, Lr7/n$a;

    if-eqz p0, :cond_0

    check-cast p1, Lr7/n$a;

    invoke-virtual {p1}, Lr7/n$a;->isEmpty()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 0

    check-cast p1, Lr7/n;

    invoke-interface {p1, p2, p3}, Lr7/n;->c(Li7/g;Lr7/b0;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V
    .locals 0

    check-cast p1, Lr7/n;

    invoke-interface {p1, p2, p3, p4}, Lr7/n;->b(Li7/g;Lr7/b0;Lc8/g;)V

    return-void
.end method
