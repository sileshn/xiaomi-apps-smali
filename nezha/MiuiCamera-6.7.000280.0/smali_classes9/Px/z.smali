.class public final LPx/z;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "LHx/g<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPx/x;

.field public final synthetic b:Lxx/m;

.field public final synthetic c:LRx/l;


# direct methods
.method public constructor <init>(LPx/x;Lxx/m;LRx/l;)V
    .locals 0

    iput-object p1, p0, LPx/z;->a:LPx/x;

    iput-object p2, p0, LPx/z;->b:Lxx/m;

    iput-object p3, p0, LPx/z;->c:LRx/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LPx/z;->a:LPx/x;

    iget-object v1, v0, LPx/x;->a:LPx/n;

    iget-object v1, v1, LPx/n;->c:Ldx/k;

    invoke-virtual {v0, v1}, LPx/x;->a(Ldx/k;)LPx/F;

    move-result-object v1

    invoke-static {v1}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object v0, v0, LPx/x;->a:LPx/n;

    iget-object v0, v0, LPx/n;->a:LPx/l;

    iget-object v0, v0, LPx/l;->e:LPx/d;

    iget-object v2, p0, LPx/z;->c:LRx/l;

    invoke-virtual {v2}, Lgx/Q;->u()LTx/C;

    move-result-object v2

    const-string v3, "property.returnType"

    invoke-static {v2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LPx/z;->b:Lxx/m;

    invoke-interface {v0, v1, p0, v2}, LPx/d;->e(LPx/F;Lxx/m;LTx/C;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LHx/g;

    return-object p0
.end method
