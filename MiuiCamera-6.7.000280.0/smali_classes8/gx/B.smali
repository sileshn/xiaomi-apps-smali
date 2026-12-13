.class public final Lgx/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LMw/a<",
        "Ljava/util/Collection<",
        "Ldx/u;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LTx/o0;

.field public final synthetic b:Lgx/D;


# direct methods
.method public constructor <init>(Lgx/D;LTx/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx/B;->b:Lgx/D;

    iput-object p2, p0, Lgx/B;->a:LTx/o0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, Ldy/d;

    invoke-direct {v0}, Ldy/d;-><init>()V

    iget-object v1, p0, Lgx/B;->b:Lgx/D;

    invoke-virtual {v1}, Lgx/D;->p()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldx/u;

    iget-object v3, p0, Lgx/B;->a:LTx/o0;

    invoke-interface {v2, v3}, Ldx/u;->b(LTx/o0;)Ldx/u;

    move-result-object v2

    invoke-virtual {v0, v2}, Ldy/d;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
