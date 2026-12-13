.class public abstract LBw/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBw/h$a;


# instance fields
.field public final a:LBw/h$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/h$b<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LBw/h$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBw/h$b<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBw/a;->a:LBw/h$b;

    return-void
.end method


# virtual methods
.method public Q(LBw/h$b;)LBw/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBw/h$b<",
            "*>;)",
            "LBw/h;"
        }
    .end annotation

    invoke-static {p0, p1}, LBw/h$a$a;->b(LBw/h$a;LBw/h$b;)LBw/h;

    move-result-object p0

    return-object p0
.end method

.method public final g0(LBw/h;)LBw/h;
    .locals 0

    invoke-static {p0, p1}, LBw/h$a$a;->c(LBw/h$a;LBw/h;)LBw/h;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()LBw/h$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LBw/h$b<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LBw/a;->a:LBw/h$b;

    return-object p0
.end method

.method public final s0(Ljava/lang/Object;LMw/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "LMw/p<",
            "-TR;-",
            "LBw/h$a;",
            "+TR;>;)TR;"
        }
    .end annotation

    invoke-interface {p2, p1, p0}, LMw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public y(LBw/h$b;)LBw/h$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "LBw/h$a;",
            ">(",
            "LBw/h$b<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, LBw/h$a$a;->a(LBw/h$a;LBw/h$b;)LBw/h$a;

    move-result-object p0

    return-object p0
.end method
