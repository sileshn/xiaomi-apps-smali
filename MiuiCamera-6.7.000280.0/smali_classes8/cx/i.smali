.class public final Lcx/i;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Lcx/h$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcx/h;


# direct methods
.method public constructor <init>(Lcx/h;)V
    .locals 0

    iput-object p1, p0, Lcx/i;->a:Lcx/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcx/i;->a:Lcx/h;

    iget-object v0, p0, Lcx/h;->f:Lcx/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcx/k;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcx/h$a;

    const/4 v1, 0x0

    iput-object v1, p0, Lcx/h;->f:Lcx/k;

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "JvmBuiltins instance has not been initialized properly"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method
