.class public final Lqx/k$c;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqx/k;-><init>(Lpx/g;Ldx/e;Ltx/g;ZLqx/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Ljava/util/Set<",
        "+",
        "LCx/f;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lpx/g;

.field public final synthetic b:Lqx/k;


# direct methods
.method public constructor <init>(Lpx/g;Lqx/k;)V
    .locals 0

    iput-object p1, p0, Lqx/k$c;->a:Lpx/g;

    iput-object p2, p0, Lqx/k$c;->b:Lqx/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lqx/k$c;->a:Lpx/g;

    iget-object v1, v0, Lpx/g;->a:Lpx/c;

    iget-object p0, p0, Lqx/k$c;->b:Lqx/k;

    iget-object p0, p0, Lqx/k;->n:Ldx/e;

    iget-object v1, v1, Lpx/c;->x:LKx/d;

    invoke-interface {v1, v0, p0}, LKx/d;->h(Lpx/g;Ldx/e;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lyw/t;->T0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
