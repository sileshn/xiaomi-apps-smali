.class public final Lcx/q;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "LTx/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcx/n;


# direct methods
.method public constructor <init>(Lcx/n;)V
    .locals 0

    iput-object p1, p0, Lcx/q;->a:Lcx/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcx/q;->a:Lcx/n;

    iget-object p0, p0, Lcx/n;->a:Lgx/L;

    iget-object p0, p0, Lgx/L;->d:Lax/j;

    invoke-virtual {p0}, Lax/j;->e()LTx/K;

    move-result-object p0

    return-object p0
.end method
