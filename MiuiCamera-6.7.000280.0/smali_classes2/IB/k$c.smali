.class public final LIB/k$c;
.super LIB/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIB/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        ">",
        "LIB/k<",
        "TResponseT;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LIB/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIB/c<",
            "TResponseT;",
            "LIB/b<",
            "TResponseT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LIB/y;LKA/e$a;LIB/f;LIB/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIB/y;",
            "LKA/e$a;",
            "LIB/f<",
            "LKA/F;",
            "TResponseT;>;",
            "LIB/c<",
            "TResponseT;",
            "LIB/b<",
            "TResponseT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, LIB/k;-><init>(LIB/y;LKA/e$a;LIB/f;)V

    iput-object p4, p0, LIB/k$c;->d:LIB/c;

    return-void
.end method


# virtual methods
.method public final c(LIB/r;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LIB/k$c;->d:LIB/c;

    invoke-interface {p0, p1}, LIB/c;->b(LIB/r;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIB/b;

    array-length p1, p2

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    aget-object p1, p2, p1

    check-cast p1, LBw/e;

    :try_start_0
    new-instance p2, Lhy/k;

    invoke-static {p1}, LCw/f;->C(LBw/e;)LBw/e;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Lhy/k;-><init>(ILBw/e;)V

    new-instance v0, LIB/o;

    invoke-direct {v0, p0}, LIB/o;-><init>(LIB/b;)V

    invoke-virtual {p2, v0}, Lhy/k;->u(LMw/l;)V

    new-instance v0, LIB/p;

    invoke-direct {v0, p2}, LIB/p;-><init>(Lhy/k;)V

    invoke-interface {p0, v0}, LIB/b;->D(LIB/d;)V

    invoke-virtual {p2}, Lhy/k;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0, p1}, LIB/q;->a(Ljava/lang/Exception;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
