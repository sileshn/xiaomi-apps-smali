.class public final Lqx/m$c;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqx/m;-><init>(Lpx/g;Ljx/B;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Ljava/util/List<",
        "+",
        "LCx/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqx/m;


# direct methods
.method public constructor <init>(Lqx/m;)V
    .locals 0

    iput-object p1, p0, Lqx/m$c;->a:Lqx/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lqx/m$c;->a:Lqx/m;

    iget-object p0, p0, Lqx/m;->g:Ljx/B;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lyw/v;->a:Lyw/v;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    return-object v0
.end method
