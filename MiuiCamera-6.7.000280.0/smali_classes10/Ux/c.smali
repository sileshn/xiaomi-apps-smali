.class public final LUx/c;
.super LTx/Z$b$a;
.source "SourceFile"


# instance fields
.field public final synthetic a:LUx/b;

.field public final synthetic b:LTx/o0;


# direct methods
.method public constructor <init>(LUx/b;LTx/o0;)V
    .locals 0

    iput-object p1, p0, LUx/c;->a:LUx/b;

    iput-object p2, p0, LUx/c;->b:LTx/o0;

    invoke-direct {p0}, LTx/Z$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LTx/Z;LWx/g;)LWx/h;
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "type"

    invoke-static {p2, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LUx/c;->a:LUx/b;

    invoke-interface {p1, p2}, LWx/m;->n(LWx/g;)LTx/K;

    move-result-object p2

    iget-object p0, p0, LUx/c;->b:LTx/o0;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p2}, LTx/o0;->h(ILTx/C;)LTx/C;

    move-result-object p0

    invoke-interface {p1, p0}, LWx/m;->L(LWx/g;)LTx/K;

    move-result-object p0

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    return-object p0
.end method
