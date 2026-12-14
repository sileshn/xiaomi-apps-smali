.class public final LWw/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LCw/a<",
        "Ljava/util/Collection<",
        "LTw/u;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LJx/o0;

.field public final synthetic b:LWw/D;


# direct methods
.method public constructor <init>(LWw/D;LJx/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWw/B;->b:LWw/D;

    iput-object p2, p0, LWw/B;->a:LJx/o0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, LSx/d;

    invoke-direct {v0}, LSx/d;-><init>()V

    iget-object v1, p0, LWw/B;->b:LWw/D;

    invoke-virtual {v1}, LWw/D;->p()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTw/u;

    iget-object v3, p0, LWw/B;->a:LJx/o0;

    invoke-interface {v2, v3}, LTw/u;->b(LJx/o0;)LTw/u;

    move-result-object v2

    invoke-virtual {v0, v2}, LSx/d;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
