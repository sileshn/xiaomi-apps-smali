.class public final LMx/q$b;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMx/q;-><init>(LMx/j;LTx/o0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "LTx/o0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LTx/o0;


# direct methods
.method public constructor <init>(LTx/o0;)V
    .locals 0

    iput-object p1, p0, LMx/q$b;->a:LTx/o0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LMx/q$b;->a:LTx/o0;

    invoke-virtual {p0}, LTx/o0;->g()LTx/k0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LTx/o0;->e(LTx/k0;)LTx/o0;

    move-result-object p0

    return-object p0
.end method
