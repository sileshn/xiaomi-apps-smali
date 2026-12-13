.class public final LTx/Q$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTx/Q;-><init>(Ldx/c0;)V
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
.field public final synthetic a:LTx/Q;


# direct methods
.method public constructor <init>(LTx/Q;)V
    .locals 0

    iput-object p1, p0, LTx/Q$a;->a:LTx/Q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LTx/Q$a;->a:LTx/Q;

    iget-object p0, p0, LTx/Q;->a:Ldx/c0;

    invoke-static {p0}, LNe/a;->e(Ldx/c0;)LTx/C;

    move-result-object p0

    return-object p0
.end method
