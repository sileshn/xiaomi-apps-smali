.class public final Lrx/f$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/f;->g(LTx/K;Ldx/e;Lrx/a;)Lxw/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "LUx/f;",
        "LTx/K;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldx/e;


# direct methods
.method public constructor <init>(Ldx/e;Lrx/f;LTx/K;Lrx/a;)V
    .locals 0

    iput-object p1, p0, Lrx/f$a;->a:Ldx/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LUx/f;

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object p0, p0, Lrx/f$a;->a:Ldx/e;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-static {p0}, LJx/b;->f(Ldx/h;)LCx/b;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p0}, LUx/f;->W(LCx/b;)V

    :cond_2
    :goto_1
    return-object v0
.end method
