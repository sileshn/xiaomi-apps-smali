.class public final LMx/q$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMx/q;-><init>(LMx/j;LTx/o0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Ljava/util/Collection<",
        "+",
        "Ldx/k;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LMx/q;


# direct methods
.method public constructor <init>(LMx/q;)V
    .locals 0

    iput-object p1, p0, LMx/q$a;->a:LMx/q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LMx/q$a;->a:LMx/q;

    iget-object v0, p0, LMx/q;->b:LMx/j;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LMx/m$a;->a(LMx/m;LMx/d;I)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, v0}, LMx/q;->i(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
