.class public final LZl/a$d;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZl/a;->ps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Landroid/graphics/Rect;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.reference.ui.ReferenceFeatureFragment$setupObservers$1$3"
    f = "ReferenceFeatureFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LZl/a;


# direct methods
.method public constructor <init>(LZl/a;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZl/a;",
            "Lrw/d<",
            "-",
            "LZl/a$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LZl/a$d;->b:LZl/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance v0, LZl/a$d;

    iget-object p0, p0, LZl/a$d;->b:LZl/a;

    invoke-direct {v0, p0, p2}, LZl/a$d;-><init>(LZl/a;Lrw/d;)V

    iput-object p1, v0, LZl/a$d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/graphics/Rect;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LZl/a$d;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LZl/a$d;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LZl/a$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LZl/a$d;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LZl/a$d;->b:LZl/a;

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p1

    check-cast p1, Lbs/c;

    iget-object p1, p1, Lbs/c;->a:Landroid/widget/FrameLayout;

    const-string v1, "getRoot(...)"

    invoke-static {p1, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p1

    check-cast p1, Lbs/c;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget-object p1, p1, Lbs/c;->c:Lcom/android/camera/ui/reference/GradienterDrawerV2;

    iget v3, p1, Lcom/android/camera/ui/reference/GradienterDrawerV2;->n:I

    if-ne v3, v1, :cond_0

    iget v3, p1, Lcom/android/camera/ui/reference/GradienterDrawerV2;->o:I

    if-ne v3, v2, :cond_0

    goto :goto_0

    :cond_0
    iput v1, p1, Lcom/android/camera/ui/reference/GradienterDrawerV2;->n:I

    iput v2, p1, Lcom/android/camera/ui/reference/GradienterDrawerV2;->o:I

    sget-object v1, LL8/a;->a:LL8/a;

    iput-object v1, p1, Lcom/android/camera/ui/reference/GradienterDrawerV2;->q:LL8/a;

    invoke-virtual {p1}, Lcom/android/camera/ui/reference/GradienterDrawerV2;->c()V

    :goto_0
    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, LZl/e;

    invoke-virtual {p1}, LZl/e;->m()LZx/Y;

    move-result-object p1

    invoke-interface {p1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LXl/c;

    iget-object p1, p1, LXl/c;->e:Ljava/util/List;

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object v1

    check-cast v1, Lbs/c;

    invoke-static {p1}, Low/t;->u0(Ljava/util/Collection;)[F

    move-result-object v2

    iget-object v1, v1, Lbs/c;->c:Lcom/android/camera/ui/reference/GradienterDrawerV2;

    invoke-virtual {v1, v2}, Lcom/android/camera/ui/reference/GradienterDrawerV2;->setOrientations([F)V

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v1

    check-cast v1, LZl/e;

    invoke-virtual {v1}, LZl/e;->m()LZx/Y;

    move-result-object v1

    invoke-interface {v1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXl/c;

    iget v1, v1, LXl/c;->f:F

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p0

    check-cast p0, Lbs/c;

    iget-object p0, p0, Lbs/c;->c:Lcom/android/camera/ui/reference/GradienterDrawerV2;

    invoke-virtual {p0, v1}, Lcom/android/camera/ui/reference/GradienterDrawerV2;->setDeviceRotation(F)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    const-string v2, "previewRect: "

    const-string v3, " "

    const-string v4, " deviceRotation: "

    invoke-static {p0, v0, v2, v3, v4}, LL1/Y;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " orientations: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ReferenceFeatureFragment"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, LZl/a$d$a;

    invoke-direct {v1, p0, v0}, LZl/a$d$a;-><init>(LZl/a;Landroid/graphics/Rect;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
