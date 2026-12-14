.class public final Lyo/x0;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/q;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.main.ui.fragments.CameraOperationController$setupPreviewStream$appliedRenderState$1"
    f = "CameraOperationController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/q<",
        "Lyi/f;",
        "Lxw/j<",
        "+",
        "Lwa/b;",
        "+",
        "Lyo/I0;",
        ">;",
        "LBw/e<",
        "-",
        "Lxw/j<",
        "+",
        "Lyi/f;",
        "+",
        "Lxw/j<",
        "+",
        "Lwa/b;",
        "+",
        "Lyo/I0;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Lyi/f;

.field public synthetic b:Lxw/j;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyo/x0;->a:Lyi/f;

    iget-object p0, p0, Lyo/x0;->b:Lxw/j;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    new-instance p1, Lxw/j;

    invoke-direct {p1, v0, p0}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lyi/f;

    check-cast p2, Lxw/j;

    check-cast p3, LBw/e;

    new-instance p0, Lyo/x0;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LDw/h;-><init>(ILBw/e;)V

    iput-object p1, p0, Lyo/x0;->a:Lyi/f;

    iput-object p2, p0, Lyo/x0;->b:Lxw/j;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lyo/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
