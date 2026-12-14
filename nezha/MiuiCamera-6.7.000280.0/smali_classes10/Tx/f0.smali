.class public final LTx/f0;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "LVx/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LTx/e0;


# direct methods
.method public constructor <init>(LTx/e0;)V
    .locals 0

    iput-object p1, p0, LTx/f0;->a:LTx/e0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, LVx/h;->P:LVx/h;

    iget-object p0, p0, LTx/f0;->a:LTx/e0;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LVx/i;->c(LVx/h;[Ljava/lang/String;)LVx/f;

    move-result-object p0

    return-object p0
.end method
