.class public final Landroidx/lifecycle/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxw/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "Landroidx/lifecycle/b0;",
        ">",
        "Ljava/lang/Object;",
        "Lxw/f<",
        "TVM;>;"
    }
.end annotation


# instance fields
.field public final a:LUw/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUw/c<",
            "TVM;>;"
        }
    .end annotation
.end field

.field public final b:LNw/o;

.field public final c:LMw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMw/a<",
            "Landroidx/lifecycle/e0$b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LNw/o;

.field public e:Landroidx/lifecycle/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVM;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LUw/c;LMw/a;LMw/a;LMw/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUw/c<",
            "TVM;>;",
            "LMw/a<",
            "+",
            "Landroidx/lifecycle/g0;",
            ">;",
            "LMw/a<",
            "+",
            "Landroidx/lifecycle/e0$b;",
            ">;",
            "LMw/a<",
            "+",
            "LI0/a;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "viewModelClass"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/c0;->a:LUw/c;

    check-cast p2, LNw/o;

    iput-object p2, p0, Landroidx/lifecycle/c0;->b:LNw/o;

    iput-object p3, p0, Landroidx/lifecycle/c0;->c:LMw/a;

    check-cast p4, LNw/o;

    iput-object p4, p0, Landroidx/lifecycle/c0;->d:LNw/o;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/lifecycle/c0;->e:Landroidx/lifecycle/b0;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/lifecycle/c0;->c:LMw/a;

    invoke-interface {v0}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/e0$b;

    iget-object v1, p0, Landroidx/lifecycle/c0;->b:LNw/o;

    invoke-interface {v1}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/g0;

    new-instance v2, Landroidx/lifecycle/e0;

    iget-object v3, p0, Landroidx/lifecycle/c0;->d:LNw/o;

    invoke-interface {v3}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI0/a;

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/e0;-><init>(Landroidx/lifecycle/g0;Landroidx/lifecycle/e0$b;LI0/a;)V

    iget-object v0, p0, Landroidx/lifecycle/c0;->a:LUw/c;

    invoke-static {v0}, LEf/z;->h(LUw/c;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/e0;->a(Ljava/lang/Class;)Landroidx/lifecycle/b0;

    move-result-object v0

    iput-object v0, p0, Landroidx/lifecycle/c0;->e:Landroidx/lifecycle/b0;

    :cond_0
    return-object v0
.end method
