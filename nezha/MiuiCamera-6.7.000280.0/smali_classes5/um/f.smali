.class public final Lum/f;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/q;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.screenhalo.ui.halo.ScreenHaloViewModel$observeFeatureState$1"
    f = "ScreenHaloViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/q<",
        "Lrm/a;",
        "Lms/h;",
        "LBw/e<",
        "-",
        "Lum/b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Lrm/a;

.field public synthetic b:Lms/h;

.field public final synthetic c:Lum/h;


# direct methods
.method public constructor <init>(Lum/h;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lum/h;",
            "LBw/e<",
            "-",
            "Lum/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lum/f;->c:Lum/h;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lum/f;->a:Lrm/a;

    iget-object v1, p0, Lum/f;->b:Lms/h;

    sget-object v2, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, v1, Lms/h;->a:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lum/f;->c:Lum/h;

    iget-object v1, v1, Lms/h;->a:Landroid/graphics/Rect;

    invoke-static {p0, v0, p1, v1}, Lum/h;->m(Lum/h;Lrm/a;ZLandroid/graphics/Rect;)Lum/b;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lrm/a;

    check-cast p2, Lms/h;

    check-cast p3, LBw/e;

    new-instance v0, Lum/f;

    iget-object p0, p0, Lum/f;->c:Lum/h;

    invoke-direct {v0, p0, p3}, Lum/f;-><init>(Lum/h;LBw/e;)V

    iput-object p1, v0, Lum/f;->a:Lrm/a;

    iput-object p2, v0, Lum/f;->b:Lms/h;

    sget-object p0, Lxw/z;->a:Lxw/z;

    invoke-virtual {v0, p0}, Lum/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
