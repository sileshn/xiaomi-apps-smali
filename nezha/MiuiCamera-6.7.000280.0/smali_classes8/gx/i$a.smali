.class public final Lgx/i$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgx/i;->E()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "LTx/s0;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgx/i;


# direct methods
.method public constructor <init>(Lgx/i;)V
    .locals 0

    iput-object p1, p0, Lgx/i$a;->a:Lgx/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LTx/s0;

    const-string v0, "type"

    invoke-static {p1, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LTx/E;->d(LTx/C;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LTx/C;->U0()LTx/a0;

    move-result-object p1

    invoke-interface {p1}, LTx/a0;->r()Ldx/h;

    move-result-object p1

    instance-of v0, p1, Ldx/c0;

    if-eqz v0, :cond_0

    check-cast p1, Ldx/c0;

    invoke-interface {p1}, Ldx/k;->e()Ldx/k;

    move-result-object p1

    iget-object p0, p0, Lgx/i$a;->a:Lgx/i;

    invoke-static {p1, p0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
