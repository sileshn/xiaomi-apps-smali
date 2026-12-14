.class public final Lly/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBw/h;


# instance fields
.field public final synthetic a:LBw/h;

.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LBw/h;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lly/o;->a:LBw/h;

    iput-object p2, p0, Lly/o;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final Q(LBw/h$b;)LBw/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBw/h$b<",
            "*>;)",
            "LBw/h;"
        }
    .end annotation

    iget-object p0, p0, Lly/o;->a:LBw/h;

    invoke-interface {p0, p1}, LBw/h;->Q(LBw/h$b;)LBw/h;

    move-result-object p0

    return-object p0
.end method

.method public final g0(LBw/h;)LBw/h;
    .locals 0

    iget-object p0, p0, Lly/o;->a:LBw/h;

    invoke-interface {p0, p1}, LBw/h;->g0(LBw/h;)LBw/h;

    move-result-object p0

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

    iget-object p0, p0, Lly/o;->a:LBw/h;

    invoke-interface {p0, p1, p2}, LBw/h;->s0(Ljava/lang/Object;LMw/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final y(LBw/h$b;)LBw/h$a;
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

    iget-object p0, p0, Lly/o;->a:LBw/h;

    invoke-interface {p0, p1}, LBw/h;->y(LBw/h$b;)LBw/h$a;

    move-result-object p0

    return-object p0
.end method
