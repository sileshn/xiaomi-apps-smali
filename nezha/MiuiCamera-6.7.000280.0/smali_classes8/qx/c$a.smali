.class public final Lqx/c$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqx/c;-><init>(Lpx/g;Ljx/B;Lqx/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "[",
        "LMx/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqx/c;


# direct methods
.method public constructor <init>(Lqx/c;)V
    .locals 0

    iput-object p1, p0, Lqx/c$a;->a:Lqx/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Lqx/c$a;->a:Lqx/c;

    iget-object v0, p0, Lqx/c;->c:Lqx/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lqx/m;->m:[LUw/j;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v0, v0, Lqx/m;->i:LSx/i;

    invoke-static {v0, v1}, LAA/d;->l(LSx/i;LUw/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvx/q;

    iget-object v4, p0, Lqx/c;->b:Lpx/g;

    iget-object v4, v4, Lpx/g;->a:Lpx/c;

    iget-object v5, p0, Lqx/c;->c:Lqx/m;

    iget-object v4, v4, Lpx/c;->d:Lvx/j;

    invoke-virtual {v4, v5, v3}, Lvx/j;->a(Ldx/H;Lvx/q;)LRx/k;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcy/a;->b(Ljava/util/ArrayList;)Ldy/d;

    move-result-object p0

    new-array v0, v2, [LMx/j;

    invoke-virtual {p0, v0}, Ldy/d;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LMx/j;

    return-object p0
.end method
