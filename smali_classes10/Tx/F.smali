.class public final LTx/F;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "LTx/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LUx/f;

.field public final synthetic b:LTx/G;


# direct methods
.method public constructor <init>(LUx/f;LTx/G;)V
    .locals 0

    iput-object p1, p0, LTx/F;->a:LUx/f;

    iput-object p2, p0, LTx/F;->b:LTx/G;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LTx/F;->b:LTx/G;

    iget-object v0, v0, LTx/G;->c:LNw/o;

    invoke-interface {v0}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWx/g;

    iget-object p0, p0, LTx/F;->a:LUx/f;

    invoke-virtual {p0, v0}, LUx/f;->a0(LWx/g;)LTx/C;

    move-result-object p0

    return-object p0
.end method
