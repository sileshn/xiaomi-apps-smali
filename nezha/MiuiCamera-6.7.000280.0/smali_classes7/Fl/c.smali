.class public final LFl/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LFl/c;->a:I

    iput-object p1, p0, LFl/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LFl/c;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LFl/c;->b:Ljava/lang/Object;

    check-cast p0, Lp5/b;

    iget-object p1, p0, Lp5/b;->r:LAm/f;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LAm/f;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lp5/b;->r:LAm/f;

    return-void

    :pswitch_0
    iget-object p0, p0, LFl/c;->b:Ljava/lang/Object;

    check-cast p0, Lmicamx/compat/ui/view/ColorCardView;

    const/4 p1, -0x1

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->l0:I

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->m0:I

    iget p1, p0, Lmicamx/compat/ui/view/ColorCardView;->m:F

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->n0:F

    const/high16 p1, 0x41f80000    # 31.0f

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->o0:F

    iget p1, p0, Lmicamx/compat/ui/view/ColorCardView;->R:F

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->j0:F

    const/high16 p1, 0x43190000    # 153.0f

    iput p1, p0, Lmicamx/compat/ui/view/ColorCardView;->k0:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_1
    iget-object p0, p0, LFl/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRContentView;

    iget-object p1, p0, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRContentView;->e:Landroid/graphics/Paint;

    iget v0, p0, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRContentView;->a:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRContentView;->t:Z

    iget-object p0, p0, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRContentView;->b:LBl/a;

    iget-object p1, p0, LBl/a;->c:LBl/a$b;

    const/4 v0, -0x1

    iput v0, p1, LBl/a$b;->a:I

    iput v0, p1, LBl/a$b;->b:I

    iget-object p1, p0, LBl/a;->d:LBl/a$b;

    iput v0, p1, LBl/a$b;->a:I

    iput v0, p1, LBl/a$b;->b:I

    invoke-virtual {p0}, LBl/a;->j()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LFl/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LFl/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRContentView;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRContentView;->t:Z

    iget-object p0, p0, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRContentView;->b:LBl/a;

    invoke-virtual {p0}, LBl/a;->h()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
