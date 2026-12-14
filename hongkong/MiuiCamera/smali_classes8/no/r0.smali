.class public final Lno/r0;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/q<",
        "LZx/h<",
        "-",
        "Lnw/j<",
        "+",
        "Lta/b;",
        "+",
        "Lno/K0;",
        ">;>;",
        "Lta/b;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.main.ui.fragments.CameraOperationController$setupPreviewStream$$inlined$flatMapLatest$1"
    f = "CameraOperationController.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:LZx/h;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LZx/Q;


# direct methods
.method public constructor <init>(Lrw/d;LZx/Q;)V
    .locals 0

    iput-object p2, p0, Lno/r0;->d:LZx/Q;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LZx/h;

    check-cast p3, Lrw/d;

    new-instance v0, Lno/r0;

    iget-object p0, p0, Lno/r0;->d:LZx/Q;

    invoke-direct {v0, p3, p0}, Lno/r0;-><init>(Lrw/d;LZx/Q;)V

    iput-object p1, v0, Lno/r0;->b:LZx/h;

    iput-object p2, v0, Lno/r0;->c:Ljava/lang/Object;

    sget-object p0, Lnw/A;->a:Lnw/A;

    invoke-virtual {v0, p0}, Lno/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, Lno/r0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lno/r0;->b:LZx/h;

    iget-object v1, p0, Lno/r0;->c:Ljava/lang/Object;

    check-cast v1, Lta/b;

    const/4 v3, 0x0

    if-nez v1, :cond_2

    new-instance v1, LDq/g0;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, LDq/g0;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    new-instance v4, Lno/D0;

    invoke-direct {v4, v1, v3}, Lno/D0;-><init>(Lta/b;Lrw/d;)V

    new-instance v5, LZx/U;

    iget-object v6, p0, Lno/r0;->d:LZx/Q;

    iget-object v1, v1, Lta/b;->e:LZx/a0;

    invoke-direct {v5, v1, v6, v4}, LZx/U;-><init>(LZx/g;LZx/g;LCw/q;)V

    move-object v1, v5

    :goto_0
    iput-object v3, p0, Lno/r0;->b:LZx/h;

    iput-object v3, p0, Lno/r0;->c:Ljava/lang/Object;

    iput v2, p0, Lno/r0;->a:I

    invoke-static {p1, v1, p0}, LJe/a;->k(LZx/h;LZx/g;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
