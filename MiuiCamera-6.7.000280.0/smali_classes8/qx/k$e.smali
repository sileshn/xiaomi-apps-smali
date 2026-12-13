.class public final Lqx/k$e;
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
.field public final synthetic a:Lqx/k;


# direct methods
.method public constructor <init>(Lqx/k;)V
    .locals 0

    iput-object p1, p0, Lqx/k$e;->a:Lqx/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqx/k$e;->a:Lqx/k;

    iget-object p0, p0, Lqx/k;->o:Ltx/g;

    invoke-interface {p0}, Ltx/g;->C()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lyw/t;->T0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
