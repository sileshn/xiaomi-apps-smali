.class public final LTx/l0;
.super LTx/k0;
.source "SourceFile"


# instance fields
.field public final synthetic b:LTx/k0;


# direct methods
.method public constructor <init>(LTx/k0;)V
    .locals 0

    iput-object p1, p0, LTx/l0;->b:LTx/k0;

    invoke-direct {p0}, LTx/k0;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lex/g;)Lex/g;
    .locals 1

    const-string v0, "annotations"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LTx/l0;->b:LTx/k0;

    invoke-virtual {p0, p1}, LTx/k0;->c(Lex/g;)Lex/g;

    move-result-object p0

    return-object p0
.end method

.method public final d(LTx/C;)LTx/h0;
    .locals 0

    iget-object p0, p0, LTx/l0;->b:LTx/k0;

    invoke-virtual {p0, p1}, LTx/k0;->d(LTx/C;)LTx/h0;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, LTx/l0;->b:LTx/k0;

    invoke-virtual {p0}, LTx/k0;->e()Z

    move-result p0

    return p0
.end method

.method public final f(ILTx/C;)LTx/C;
    .locals 1

    const-string v0, "topLevelType"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p1, v0}, LNw/l;->b(ILjava/lang/String;)V

    iget-object p0, p0, LTx/l0;->b:LTx/k0;

    invoke-virtual {p0, p1, p2}, LTx/k0;->f(ILTx/C;)LTx/C;

    move-result-object p0

    return-object p0
.end method
