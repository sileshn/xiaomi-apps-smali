.class public final Lyo/m;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/r;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraFragment$initializeMainSharedState$1$3"
    f = "BaseCameraFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/r<",
        "Landroid/graphics/Rect;",
        "Lms/u;",
        "Lms/e;",
        "LBw/e<",
        "-",
        "Lms/h;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Landroid/graphics/Rect;

.field public synthetic b:Lms/u;

.field public synthetic c:Lms/e;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/graphics/Rect;

    check-cast p2, Lms/u;

    check-cast p3, Lms/e;

    check-cast p4, LBw/e;

    new-instance p0, Lyo/m;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p4}, LDw/h;-><init>(ILBw/e;)V

    iput-object p1, p0, Lyo/m;->a:Landroid/graphics/Rect;

    iput-object p2, p0, Lyo/m;->b:Lms/u;

    iput-object p3, p0, Lyo/m;->c:Lms/e;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lyo/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lyo/m;->a:Landroid/graphics/Rect;

    iget-object v1, p0, Lyo/m;->b:Lms/u;

    iget-object p0, p0, Lyo/m;->c:Lms/e;

    sget-object v2, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    new-instance p1, Lms/h;

    invoke-direct {p1, v0, v1, p0}, Lms/h;-><init>(Landroid/graphics/Rect;Lms/u;Lms/e;)V

    return-object p1
.end method
