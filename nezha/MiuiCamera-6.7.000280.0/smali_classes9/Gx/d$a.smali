.class public final LGx/d$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGx/d;->a(LTx/h0;Ldx/c0;)LTx/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "LTx/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LTx/h0;


# direct methods
.method public constructor <init>(LTx/h0;)V
    .locals 0

    iput-object p1, p0, LGx/d$a;->a:LTx/h0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LGx/d$a;->a:LTx/h0;

    invoke-interface {p0}, LTx/h0;->getType()LTx/C;

    move-result-object p0

    const-string v0, "this@createCapturedIfNeeded.type"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
