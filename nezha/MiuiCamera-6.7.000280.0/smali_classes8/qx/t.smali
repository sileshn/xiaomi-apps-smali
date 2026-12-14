.class public final Lqx/t;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "LCx/f;",
        "Ljava/util/List<",
        "+",
        "Ldx/P;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqx/o;


# direct methods
.method public constructor <init>(Lqx/o;)V
    .locals 0

    iput-object p1, p0, Lqx/t;->a:Lqx/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LCx/f;

    const-string v0, "name"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lqx/t;->a:Lqx/o;

    iget-object v1, p0, Lqx/o;->g:LSx/h;

    invoke-interface {v1, p1}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, LA9/l;->e(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lqx/o;->n(LCx/f;Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lqx/o;->q()Ldx/k;

    move-result-object p1

    sget-object v1, Ldx/f;->e:Ldx/f;

    invoke-static {p1, v1}, LFx/i;->n(Ldx/k;Ldx/f;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Lyw/t;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lqx/o;->b:Lpx/g;

    iget-object p1, p0, Lpx/g;->a:Lpx/c;

    iget-object p1, p1, Lpx/c;->r:Lux/t;

    invoke-virtual {p1, p0, v0}, Lux/t;->c(Lpx/g;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lyw/t;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
