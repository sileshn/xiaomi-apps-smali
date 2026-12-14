.class public final LyB/i$c;
.super LyB/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LyB/i;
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
        "LyB/i<",
        "TResponseT;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LyB/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LyB/c<",
            "TResponseT;",
            "LyB/b<",
            "TResponseT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LyB/s;LAA/e$a;LyB/f;LyB/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LyB/s;",
            "LAA/e$a;",
            "LyB/f<",
            "LAA/G;",
            "TResponseT;>;",
            "LyB/c<",
            "TResponseT;",
            "LyB/b<",
            "TResponseT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, LyB/i;-><init>(LyB/s;LAA/e$a;LyB/f;)V

    iput-object p4, p0, LyB/i$c;->d:LyB/c;

    return-void
.end method


# virtual methods
.method public final c(LyB/l;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LyB/i$c;->d:LyB/c;

    invoke-interface {p0, p1}, LyB/c;->a(LyB/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LyB/b;

    array-length p1, p2

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    aget-object p1, p2, p1

    check-cast p1, Lrw/d;

    :try_start_0
    new-instance p2, LWx/k;

    invoke-static {p1}, Lcy/b;->o(Lrw/d;)Lrw/d;

    move-result-object v1

    invoke-direct {p2, v0, v1}, LWx/k;-><init>(ILrw/d;)V

    new-instance v1, LFx/q;

    invoke-direct {v1, p0, v0}, LFx/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, LWx/k;->u(LCw/l;)V

    new-instance v0, LRn/c;

    invoke-direct {v0, p2}, LRn/c;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LyB/b;->C(LyB/d;)V

    invoke-virtual {p2}, LWx/k;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0, p1}, LyB/k;->a(Ljava/lang/Exception;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
