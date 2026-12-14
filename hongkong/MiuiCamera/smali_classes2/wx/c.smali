.class public final Lwx/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwx/b;


# instance fields
.field public final a:LJx/h0;

.field public b:LKx/j;


# direct methods
.method public constructor <init>(LJx/h0;)V
    .locals 1

    const-string v0, "projection"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwx/c;->a:LJx/h0;

    invoke-interface {p1}, LJx/h0;->c()I

    return-void
.end method


# virtual methods
.method public final b()LJx/h0;
    .locals 0

    iget-object p0, p0, Lwx/c;->a:LJx/h0;

    return-object p0
.end method

.method public final o()LQw/j;
    .locals 1

    iget-object p0, p0, Lwx/c;->a:LJx/h0;

    invoke-interface {p0}, LJx/h0;->getType()LJx/E;

    move-result-object p0

    invoke-virtual {p0}, LJx/E;->U0()LJx/b0;

    move-result-object p0

    invoke-interface {p0}, LJx/b0;->o()LQw/j;

    move-result-object p0

    const-string v0, "projection.type.constructor.builtIns"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final p()Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LJx/E;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lwx/c;->a:LJx/h0;

    invoke-interface {v0}, LJx/h0;->c()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    invoke-interface {v0}, LJx/h0;->getType()LJx/E;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lwx/c;->o()LQw/j;

    move-result-object p0

    invoke-virtual {p0}, LQw/j;->o()LJx/L;

    move-result-object p0

    :goto_0
    const-string v0, "if (projection.projectio\u2026 builtIns.nullableAnyType"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final q()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LTw/b0;",
            ">;"
        }
    .end annotation

    sget-object p0, Low/v;->a:Low/v;

    return-object p0
.end method

.method public final bridge synthetic r()LTw/h;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final s()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CapturedTypeConstructor("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lwx/c;->a:LJx/h0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
