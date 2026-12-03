.class public final Ls0/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBw/h$a;


# instance fields
.field public final a:Ls0/v0;

.field public final b:Ls0/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls0/m<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls0/v0;Ls0/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls0/v0;",
            "Ls0/m<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "instance"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/v0;->a:Ls0/v0;

    iput-object p2, p0, Ls0/v0;->b:Ls0/m;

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

    invoke-static {p0, p1}, LBw/h$a$a;->b(LBw/h$a;LBw/h$b;)LBw/h;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ls0/m;)V
    .locals 1

    iget-object v0, p0, Ls0/v0;->b:Ls0/m;

    if-eq v0, p1, :cond_1

    iget-object p0, p0, Ls0/v0;->a:Ls0/v0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ls0/v0;->b(Ls0/m;)V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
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

    sget-object p0, Ls0/u0;->a:Ls0/u0;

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

    invoke-static {p0, p1}, LBw/h$a$a;->a(LBw/h$a;LBw/h$b;)LBw/h$a;

    move-result-object p0

    return-object p0
.end method
