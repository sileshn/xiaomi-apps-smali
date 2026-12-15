.class public final Ldg/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ldg/h;


# direct methods
.method public synthetic constructor <init>(Ldg/h;ZI)V
    .locals 0

    iput p3, p0, Ldg/c;->a:I

    iput-object p1, p0, Ldg/c;->c:Ldg/h;

    iput-boolean p2, p0, Ldg/c;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Ldg/c;->a:I

    packed-switch p0, :pswitch_data_0

    return-void

    :pswitch_0
    const-string p0, "BaseNoteEditToolbarController"

    const-string/jumbo p1, "showToolbarWithAnim cancel"

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget p1, p0, Ldg/c;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Ldg/c;->c:Ldg/h;

    iget-boolean p0, p0, Ldg/c;->b:Z

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Ldg/h;->v(ZZ)V

    iget-object p0, p1, Ldg/h;->Q:Landroid/view/View;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_0
    const-string p1, "BaseNoteEditToolbarController"

    const-string/jumbo v0, "showToolbarWithAnim End"

    invoke-static {p1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ldg/c;->c:Ldg/h;

    iget-object v0, p1, Ldg/h;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Ldg/h;->b:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-boolean p0, p0, Ldg/c;->b:Z

    invoke-virtual {p1, p0, v1}, Ldg/h;->v(ZZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Ldg/c;->a:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget p1, p0, Ldg/c;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    const-string p1, "BaseNoteEditToolbarController"

    const-string/jumbo v0, "showToolbarWithAnim Start"

    invoke-static {p1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ldg/c;->c:Ldg/h;

    iget-object v0, p1, Ldg/h;->Q:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Ldg/h;->Q:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Ldg/h;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ldg/h;->P(Z)V

    iget-boolean p0, p0, Ldg/c;->b:Z

    invoke-virtual {p1, p0, v1}, Ldg/h;->v(ZZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
