.class public final Lqx/i;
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
        "Ljava/util/Collection<",
        "+",
        "Ldx/W;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqx/k;


# direct methods
.method public constructor <init>(Lqx/k;)V
    .locals 0

    iput-object p1, p0, Lqx/i;->a:Lqx/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LCx/f;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqx/i;->a:Lqx/k;

    invoke-static {p0, p1}, Lqx/k;->v(Lqx/k;LCx/f;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
