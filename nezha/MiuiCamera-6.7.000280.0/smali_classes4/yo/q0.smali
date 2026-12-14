.class public final Lyo/q0;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/q;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.main.ui.fragments.CameraOperationController$setupPreviewStream$$inlined$flatMapLatest$2"
    f = "CameraOperationController.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/q<",
        "Lky/h<",
        "-",
        "Landroid/view/Surface;",
        ">;",
        "Lxw/j<",
        "+",
        "Lyi/f;",
        "+",
        "Lxw/j<",
        "+",
        "Lwa/b;",
        "+",
        "Lyo/I0;",
        ">;>;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Lky/h;

.field public synthetic c:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Lyo/q0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyo/q0;->b:Lky/h;

    iget-object v1, p0, Lyo/q0;->c:Ljava/lang/Object;

    check-cast v1, Lxw/j;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, Lxw/j;->a:Ljava/lang/Object;

    check-cast v1, Lyi/f;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v4, Lyo/z0;

    iget-object v5, v1, Lyi/f;->l:Lky/o0;

    invoke-direct {v4, v5}, Lyo/z0;-><init>(Lky/Z;)V

    new-instance v5, Lyo/A0;

    invoke-direct {v5, v4, v1}, Lyo/A0;-><init>(Lyo/z0;Lyi/f;)V

    goto :goto_1

    :cond_3
    :goto_0
    new-instance v5, Lky/i;

    invoke-direct {v5, v3}, Lky/i;-><init>(Ljava/lang/Object;)V

    :goto_1
    iput-object v3, p0, Lyo/q0;->b:Lky/h;

    iput-object v3, p0, Lyo/q0;->c:Ljava/lang/Object;

    iput v2, p0, Lyo/q0;->a:I

    invoke-static {p1, v5, p0}, LDt/b;->k(Lky/h;Lky/g;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lky/h;

    check-cast p3, LBw/e;

    new-instance p0, Lyo/q0;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LDw/h;-><init>(ILBw/e;)V

    iput-object p1, p0, Lyo/q0;->b:Lky/h;

    iput-object p2, p0, Lyo/q0;->c:Ljava/lang/Object;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lyo/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
