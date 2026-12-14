.class public final Ldx/V;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "LMx/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldx/U;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldx/U<",
            "LMx/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldx/U;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldx/U<",
            "LMx/j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldx/V;->a:Ldx/U;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Ldx/V;->a:Ldx/U;

    iget-object v0, p0, Ldx/U;->b:Ljava/lang/Object;

    iget-object p0, p0, Ldx/U;->c:LUx/f;

    invoke-interface {v0, p0}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMx/j;

    return-object p0
.end method
