.class public final Lno/l;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/r<",
        "Landroid/graphics/Rect;",
        "Las/u;",
        "Las/e;",
        "Lrw/d<",
        "-",
        "Las/h;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraFragment$initializeMainSharedState$1$3"
    f = "BaseCameraFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Landroid/graphics/Rect;

.field public synthetic b:Las/u;

.field public synthetic c:Las/e;


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/graphics/Rect;

    check-cast p2, Las/u;

    check-cast p3, Las/e;

    check-cast p4, Lrw/d;

    new-instance p0, Lno/l;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p4}, Ltw/h;-><init>(ILrw/d;)V

    iput-object p1, p0, Lno/l;->a:Landroid/graphics/Rect;

    iput-object p2, p0, Lno/l;->b:Las/u;

    iput-object p3, p0, Lno/l;->c:Las/e;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lno/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lno/l;->a:Landroid/graphics/Rect;

    iget-object v1, p0, Lno/l;->b:Las/u;

    iget-object p0, p0, Lno/l;->c:Las/e;

    sget-object v2, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    new-instance p1, Las/h;

    invoke-direct {p1, v0, v1, p0}, Las/h;-><init>(Landroid/graphics/Rect;Las/u;Las/e;)V

    return-object p1
.end method
