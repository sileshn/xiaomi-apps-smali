.class public final LTx/i;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "LTx/a0;",
        "Ljava/lang/Iterable<",
        "+",
        "LTx/C;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LTx/h;


# direct methods
.method public constructor <init>(LTx/h;)V
    .locals 0

    iput-object p1, p0, LTx/i;->a:LTx/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LTx/a0;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LTx/i;->a:LTx/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, LTx/h;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, LTx/h;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p1, p0, LTx/h;->b:LSx/i;

    invoke-interface {p1}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LTx/h$a;

    iget-object p1, p1, LTx/h$a;->a:Ljava/util/Collection;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LTx/h;->f(Z)Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0, p1}, Lyw/t;->B0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p1}, LTx/a0;->p()Ljava/util/Collection;

    move-result-object p0

    const-string p1, "supertypes"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
