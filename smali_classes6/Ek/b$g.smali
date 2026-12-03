.class public final LEk/b$g;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.facedetect.ui.FaceDetectFragment$setupObservers$6"
    f = "FaceDetectFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEk/b;->vs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Ljava/lang/Boolean;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Z

.field public final synthetic b:LEk/b;


# direct methods
.method public constructor <init>(LEk/b;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEk/b;",
            "LBw/e<",
            "-",
            "LEk/b$g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LEk/b$g;->b:LEk/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance v0, LEk/b$g;

    iget-object p0, p0, LEk/b$g;->b:LEk/b;

    invoke-direct {v0, p0, p2}, LEk/b$g;-><init>(LEk/b;LBw/e;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, LEk/b$g;->a:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LEk/b$g;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LEk/b$g;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LEk/b$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    iget-boolean v1, p0, LEk/b$g;->a:Z

    sget-object v2, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LEk/b$g;->b:LEk/b;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p1

    check-cast p1, LEk/h;

    iget-object p1, p1, LEk/h;->g:Lky/b0;

    iget-object p1, p1, Lky/b0;->a:Lky/Z;

    invoke-interface {p1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LCk/c;

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object v1

    check-cast v1, LAk/a;

    iget-object v1, v1, LAk/a;->c:Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    invoke-virtual {v1}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->getFaceViewRect()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object v2

    check-cast v2, LAk/a;

    iget-object v2, v2, LAk/a;->c:Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object v3

    check-cast v3, LAk/a;

    iget-object v3, v3, LAk/a;->c:Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    cmpg-float v5, v2, v4

    if-lez v5, :cond_5

    cmpg-float v4, v3, v4

    if-gtz v4, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v5

    mul-float/2addr v5, v4

    mul-float/2addr v2, v3

    div-float/2addr v5, v2

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v2, v5, v2

    if-lez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object v2

    check-cast v2, LAk/a;

    iget-object v2, v2, LAk/a;->b:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v3, v2, Lcom/airbnb/lottie/LottieAnimationView;->h:Lx1/D;

    invoke-virtual {v3}, Lx1/D;->l()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v3

    const v4, 0x3fe66666    # 1.8f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v5

    mul-float/2addr v5, v4

    float-to-int v4, v5

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v5, v6}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v4, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    int-to-float v3, v3

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v3, v7

    sub-float/2addr v6, v3

    float-to-int v3, v6

    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    int-to-float v3, v4

    div-float/2addr v3, v7

    sub-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget p1, p1, LCk/c;->n:I

    neg-int p1, p1

    add-int/lit16 p1, p1, 0xb4

    int-to-float p1, p1

    invoke-virtual {v2, p1}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p1

    check-cast p1, LAk/a;

    iget-object p1, p1, LAk/a;->c:Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    invoke-virtual {p1}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->j()V

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->l()V

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    sget p1, Lzk/e;->face_beauty_animation:I

    invoke-virtual {v2, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    new-instance p1, LEk/c;

    invoke-direct {p1, p0, v0}, LEk/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1}, Lcom/airbnb/lottie/LottieAnimationView;->e(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v0}, LEk/b;->Bs(Z)V

    :cond_5
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
