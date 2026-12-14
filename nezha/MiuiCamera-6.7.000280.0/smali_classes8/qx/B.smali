.class public final Lqx/B;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "LTx/C;",
        "Ldx/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lqx/B;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqx/B;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LNw/o;-><init>(I)V

    sput-object v0, Lqx/B;->a:Lqx/B;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LTx/C;

    invoke-virtual {p1}, LTx/C;->U0()LTx/a0;

    move-result-object p0

    invoke-interface {p0}, LTx/a0;->r()Ldx/h;

    move-result-object p0

    instance-of p1, p0, Ldx/e;

    if-eqz p1, :cond_0

    check-cast p0, Ldx/e;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
