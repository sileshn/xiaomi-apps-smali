.class public abstract LJx/h;
.super LJx/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJx/h$a;
    }
.end annotation


# instance fields
.field public final b:LIx/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIx/j<",
            "LJx/h$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LIx/n;)V
    .locals 3

    const-string v0, "storageManager"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LJx/h$b;

    invoke-direct {v0, p0}, LJx/h$b;-><init>(LJx/h;)V

    sget-object v1, LJx/h$c;->a:LJx/h$c;

    new-instance v2, LJx/h$d;

    invoke-direct {v2, p0}, LJx/h$d;-><init>(LJx/h;)V

    invoke-interface {p1, v0, v1, v2}, LIx/n;->a(LJx/h$b;LJx/h$c;LJx/h$d;)LIx/f;

    move-result-object p1

    iput-object p1, p0, LJx/h;->b:LIx/j;

    return-void
.end method


# virtual methods
.method public abstract d()Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LJx/E;",
            ">;"
        }
    .end annotation
.end method

.method public e()LJx/E;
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
            "LJx/E;",
            ">;"
        }
    .end annotation

    sget-object p0, Low/v;->a:Low/v;

    return-object p0
.end method

.method public abstract g()LTw/Z;
.end method

.method public final h()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LJx/E;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LJx/h;->b:LIx/j;

    invoke-interface {p0}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJx/h$a;

    iget-object p0, p0, LJx/h$a;->b:Ljava/util/List;

    return-object p0
.end method

.method public i(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LJx/E;",
            ">;)",
            "Ljava/util/List<",
            "LJx/E;",
            ">;"
        }
    .end annotation

    return-object p1
.end method

.method public j(LJx/E;)V
    .locals 0

    const-string p0, "type"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic p()Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, LJx/h;->h()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
