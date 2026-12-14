.class public final Lno/s0;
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
        "Landroid/view/Surface;",
        ">;",
        "Lnw/j<",
        "+",
        "Lni/f;",
        "+",
        "Lnw/j<",
        "+",
        "Lta/b;",
        "+",
        "Lno/K0;",
        ">;>;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.main.ui.fragments.CameraOperationController$setupPreviewStream$$inlined$flatMapLatest$2"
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


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LZx/h;

    check-cast p3, Lrw/d;

    new-instance p0, Lno/s0;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Ltw/h;-><init>(ILrw/d;)V

    iput-object p1, p0, Lno/s0;->b:LZx/h;

    iput-object p2, p0, Lno/s0;->c:Ljava/lang/Object;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lno/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, Lno/s0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lno/s0;->b:LZx/h;

    iget-object v1, p0, Lno/s0;->c:Ljava/lang/Object;

    check-cast v1, Lnw/j;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, Lnw/j;->a:Ljava/lang/Object;

    check-cast v1, Lni/f;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v4, Lno/B0;

    iget-object v5, v1, Lni/f;->l:LZx/n0;

    invoke-direct {v4, v5}, Lno/B0;-><init>(LZx/Y;)V

    new-instance v5, Lno/C0;

    invoke-direct {v5, v4, v1}, Lno/C0;-><init>(Lno/B0;Lni/f;)V

    goto :goto_1

    :cond_3
    :goto_0
    new-instance v5, LDq/g0;

    const/4 v1, 0x1

    invoke-direct {v5, v3, v1}, LDq/g0;-><init>(Ljava/lang/Object;I)V

    :goto_1
    iput-object v3, p0, Lno/s0;->b:LZx/h;

    iput-object v3, p0, Lno/s0;->c:Ljava/lang/Object;

    iput v2, p0, Lno/s0;->a:I

    invoke-static {p1, v5, p0}, LJe/a;->k(LZx/h;LZx/g;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
