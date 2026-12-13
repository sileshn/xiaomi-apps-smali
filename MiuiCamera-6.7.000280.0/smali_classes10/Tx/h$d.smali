.class public final LTx/h$d;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTx/h;-><init>(LSx/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "LTx/h$a;",
        "Lxw/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LTx/h;


# direct methods
.method public constructor <init>(LTx/h;)V
    .locals 0

    iput-object p1, p0, LTx/h$d;->a:LTx/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LTx/h$a;

    const-string v0, "supertypes"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LTx/h$d;->a:LTx/h;

    invoke-virtual {p0}, LTx/h;->g()Ldx/a0;

    move-result-object v0

    new-instance v1, LTx/i;

    invoke-direct {v1, p0}, LTx/i;-><init>(LTx/h;)V

    new-instance v2, LTx/j;

    invoke-direct {v2, p0}, LTx/j;-><init>(LTx/h;)V

    iget-object v3, p1, LTx/h$a;->a:Ljava/util/Collection;

    invoke-interface {v0, p0, v3, v1, v2}, Ldx/a0;->a(LTx/a0;Ljava/util/Collection;LTx/i;LTx/j;)Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LTx/h;->e()LTx/C;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lyw/v;->a:Lyw/v;

    :cond_1
    move-object v3, v0

    :cond_2
    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_3

    move-object v1, v3

    check-cast v1, Ljava/util/List;

    :cond_3
    if-nez v1, :cond_4

    invoke-static {v3}, Lyw/t;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_4
    invoke-virtual {p0, v1}, LTx/h;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const-string v0, "<set-?>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p1, LTx/h$a;->b:Ljava/util/List;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
