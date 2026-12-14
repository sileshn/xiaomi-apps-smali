.class public final LTx/f;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "LTx/Z$a;",
        "Lxw/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:LTx/Z;

.field public final synthetic c:LUx/b;

.field public final synthetic d:LWx/h;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;LTx/Z;LUx/b;LWx/h;)V
    .locals 0

    iput-object p1, p0, LTx/f;->a:Ljava/util/ArrayList;

    iput-object p2, p0, LTx/f;->b:LTx/Z;

    iput-object p3, p0, LTx/f;->c:LUx/b;

    iput-object p4, p0, LTx/f;->d:LWx/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LTx/Z$a;

    const-string v0, "$this$runForkingPoint"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LTx/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWx/h;

    new-instance v2, LTx/e;

    iget-object v3, p0, LTx/f;->d:LWx/h;

    iget-object v4, p0, LTx/f;->b:LTx/Z;

    iget-object v5, p0, LTx/f;->c:LUx/b;

    invoke-direct {v2, v4, v5, v1, v3}, LTx/e;-><init>(LTx/Z;LUx/b;LWx/h;LWx/h;)V

    invoke-interface {p1, v2}, LTx/Z$a;->a(LTx/e;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
