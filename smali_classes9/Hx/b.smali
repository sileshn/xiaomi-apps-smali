.class public LHx/b;
.super LHx/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LHx/g<",
        "Ljava/util/List<",
        "+",
        "LHx/g<",
        "*>;>;>;"
    }
.end annotation


# instance fields
.field public final b:LNw/o;


# direct methods
.method public constructor <init>(Ljava/util/List;LMw/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LHx/g<",
            "*>;>;",
            "LMw/l<",
            "-",
            "Ldx/C;",
            "+",
            "LTx/C;",
            ">;)V"
        }
    .end annotation

    const-string v0, "computeType"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LHx/g;-><init>(Ljava/lang/Object;)V

    check-cast p2, LNw/o;

    iput-object p2, p0, LHx/b;->b:LNw/o;

    return-void
.end method


# virtual methods
.method public final a(Ldx/C;)LTx/C;
    .locals 1

    const-string v0, "module"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LHx/b;->b:LNw/o;

    invoke-interface {p0, p1}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTx/C;

    invoke-static {p0}, Lax/j;->y(LTx/C;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lax/j;->F(LTx/C;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lax/n$a;->V:LCx/c;

    invoke-virtual {p1}, LCx/c;->i()LCx/d;

    move-result-object p1

    invoke-static {p0, p1}, Lax/j;->B(LTx/C;LCx/d;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lax/n$a;->W:LCx/c;

    invoke-virtual {p1}, LCx/c;->i()LCx/d;

    move-result-object p1

    invoke-static {p0, p1}, Lax/j;->B(LTx/C;LCx/d;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lax/n$a;->X:LCx/c;

    invoke-virtual {p1}, LCx/c;->i()LCx/d;

    move-result-object p1

    invoke-static {p0, p1}, Lax/j;->B(LTx/C;LCx/d;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lax/n$a;->Y:LCx/c;

    invoke-virtual {p1}, LCx/c;->i()LCx/d;

    move-result-object p1

    invoke-static {p0, p1}, Lax/j;->B(LTx/C;LCx/d;)Z

    :cond_0
    return-object p0
.end method
