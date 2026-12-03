.class public abstract LTx/h;
.super LTx/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTx/h$a;
    }
.end annotation


# instance fields
.field public final b:LSx/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSx/i<",
            "LTx/h$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LSx/m;)V
    .locals 3

    const-string v0, "storageManager"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LTx/h$b;

    invoke-direct {v0, p0}, LTx/h$b;-><init>(LTx/h;)V

    sget-object v1, LTx/h$c;->a:LTx/h$c;

    new-instance v2, LTx/h$d;

    invoke-direct {v2, p0}, LTx/h$d;-><init>(LTx/h;)V

    invoke-interface {p1, v0, v1, v2}, LSx/m;->a(LTx/h$b;LTx/h$c;LTx/h$d;)LSx/e;

    move-result-object p1

    iput-object p1, p0, LTx/h;->b:LSx/i;

    return-void
.end method


# virtual methods
.method public abstract d()Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LTx/C;",
            ">;"
        }
    .end annotation
.end method

.method public e()LTx/C;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public f(Z)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Collection<",
            "LTx/C;",
            ">;"
        }
    .end annotation

    sget-object p0, Lyw/v;->a:Lyw/v;

    return-object p0
.end method

.method public abstract g()Ldx/a0;
.end method

.method public final h()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LTx/C;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LTx/h;->b:LSx/i;

    invoke-interface {p0}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTx/h$a;

    iget-object p0, p0, LTx/h$a;->b:Ljava/util/List;

    return-object p0
.end method

.method public i(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LTx/C;",
            ">;)",
            "Ljava/util/List<",
            "LTx/C;",
            ">;"
        }
    .end annotation

    return-object p1
.end method

.method public j(LTx/C;)V
    .locals 0

    const-string p0, "type"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic p()Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, LTx/h;->h()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
