.class public final LTx/e;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LTx/Z;

.field public final synthetic b:LUx/b;

.field public final synthetic c:LWx/h;

.field public final synthetic d:LWx/h;


# direct methods
.method public constructor <init>(LTx/Z;LUx/b;LWx/h;LWx/h;)V
    .locals 0

    iput-object p1, p0, LTx/e;->a:LTx/Z;

    iput-object p2, p0, LTx/e;->b:LUx/b;

    iput-object p3, p0, LTx/e;->c:LWx/h;

    iput-object p4, p0, LTx/e;->d:LWx/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LTx/e;->b:LUx/b;

    iget-object v1, p0, LTx/e;->c:LWx/h;

    invoke-interface {v0, v1}, LWx/m;->k0(LWx/h;)LWx/i;

    move-result-object v0

    iget-object v1, p0, LTx/e;->d:LWx/h;

    iget-object p0, p0, LTx/e;->a:LTx/Z;

    invoke-static {p0, v0, v1}, LTx/g;->h(LTx/Z;LWx/i;LWx/h;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
