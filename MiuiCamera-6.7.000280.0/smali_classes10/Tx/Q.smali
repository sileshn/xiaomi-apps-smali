.class public final LTx/Q;
.super LTx/i0;
.source "SourceFile"


# instance fields
.field public final a:Ldx/c0;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldx/c0;)V
    .locals 1

    const-string v0, "typeParameter"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LTx/i0;-><init>()V

    iput-object p1, p0, LTx/Q;->a:Ldx/c0;

    sget-object p1, Lxw/g;->b:Lxw/g;

    new-instance v0, LTx/Q$a;

    invoke-direct {v0, p0}, LTx/Q$a;-><init>(LTx/Q;)V

    invoke-static {p1, v0}, LFt/a;->f(Lxw/g;LMw/a;)Lxw/f;

    move-result-object p1

    iput-object p1, p0, LTx/Q;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LUx/f;)LTx/h0;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final getType()LTx/C;
    .locals 0

    iget-object p0, p0, LTx/Q;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lxw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTx/C;

    return-object p0
.end method
