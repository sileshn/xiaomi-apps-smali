.class public final Lqx/C;
.super Ldy/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldy/b$a<",
        "Ldx/e;",
        "Lxw/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqx/e;

.field public final synthetic b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:LNw/o;


# direct methods
.method public constructor <init>(Lqx/e;Ljava/util/Set;LMw/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqx/C;->a:Lqx/e;

    iput-object p2, p0, Lqx/C;->b:Ljava/util/Set;

    check-cast p3, LNw/o;

    iput-object p3, p0, Lqx/C;->c:LNw/o;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ldx/e;

    const-string v0, "current"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqx/C;->a:Lqx/e;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ldx/e;->s0()LMx/j;

    move-result-object p1

    const-string v0, "current.staticScope"

    invoke-static {p1, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lqx/E;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqx/C;->c:LNw/o;

    invoke-interface {v0, p1}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object p0, p0, Lqx/C;->b:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
