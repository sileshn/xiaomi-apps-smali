.class public final LUx/j$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUx/j;-><init>(LTx/h0;LMw/a;LUx/j;Ldx/c0;)V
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
        "LTx/s0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LUx/j;


# direct methods
.method public constructor <init>(LUx/j;)V
    .locals 0

    iput-object p1, p0, LUx/j$a;->a:LUx/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LUx/j$a;->a:LUx/j;

    iget-object p0, p0, LUx/j;->b:LMw/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
