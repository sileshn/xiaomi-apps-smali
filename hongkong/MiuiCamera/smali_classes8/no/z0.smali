.class public final Lno/z0;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/q<",
        "Lni/f;",
        "Lnw/j<",
        "+",
        "Lta/b;",
        "+",
        "Lno/K0;",
        ">;",
        "Lrw/d<",
        "-",
        "Lnw/j<",
        "+",
        "Lni/f;",
        "+",
        "Lnw/j<",
        "+",
        "Lta/b;",
        "+",
        "Lno/K0;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.main.ui.fragments.CameraOperationController$setupPreviewStream$appliedRenderState$1"
    f = "CameraOperationController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Lni/f;

.field public synthetic b:Lnw/j;


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lni/f;

    check-cast p2, Lnw/j;

    check-cast p3, Lrw/d;

    new-instance p0, Lno/z0;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Ltw/h;-><init>(ILrw/d;)V

    iput-object p1, p0, Lno/z0;->a:Lni/f;

    iput-object p2, p0, Lno/z0;->b:Lnw/j;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lno/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lno/z0;->a:Lni/f;

    iget-object p0, p0, Lno/z0;->b:Lnw/j;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    new-instance p1, Lnw/j;

    invoke-direct {p1, v0, p0}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
