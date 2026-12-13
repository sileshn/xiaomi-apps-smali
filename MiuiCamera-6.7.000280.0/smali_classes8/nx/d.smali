.class public final Lnx/d;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "Ldx/C;",
        "LTx/C;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lnx/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnx/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LNw/o;-><init>(I)V

    sput-object v0, Lnx/d;->a:Lnx/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ldx/C;

    const-string p0, "module"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lnx/c;->b:LCx/f;

    invoke-interface {p1}, Ldx/C;->o()Lax/j;

    move-result-object p1

    sget-object v0, Lax/n$a;->t:LCx/c;

    invoke-virtual {p1, v0}, Lax/j;->i(LCx/c;)Ldx/e;

    move-result-object p1

    invoke-static {p0, p1}, LAe/i;->e(LCx/f;Ldx/e;)Ldx/g0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ldx/f0;->getType()LTx/C;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, LVx/h;->T:LVx/h;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-static {p0, p1}, LVx/i;->c(LVx/h;[Ljava/lang/String;)LVx/f;

    move-result-object p0

    :cond_1
    return-object p0
.end method
