.class public final Lxn/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxn/e0;


# direct methods
.method public synthetic constructor <init>(Lxn/e0;I)V
    .locals 0

    iput p2, p0, Lxn/d0;->a:I

    iput-object p1, p0, Lxn/d0;->b:Lxn/e0;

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

.method private final e(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final f(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lxn/d0;->a:I

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Lxn/d0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lxn/d0;->b:Lxn/e0;

    iget-object p1, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lxn/h;->r:Z

    invoke-interface {p1}, Lcom/miui/richeditor/IEditorContext;->getImageRender()Lcom/miui/richeditor/style/render/IEditorImageRender;

    move-result-object p1

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/miui/richeditor/style/render/IEditorImageRender;->getShowBigScale()F

    move-result p1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/miui/richeditor/style/render/IEditorImageRender;->getShowSmallScale()F

    move-result p1

    :goto_1
    iput p1, p0, Lxn/h;->p:F

    :cond_2
    const/16 p1, 0xff

    iput p1, p0, Lxn/h;->q:I

    return-void

    :pswitch_0
    iget-object p0, p0, Lxn/d0;->b:Lxn/e0;

    const/4 p1, 0x0

    iput p1, p0, Lxn/h;->q:I

    invoke-virtual {p0}, Lxn/h;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lxn/d0;->a:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lxn/d0;->a:I

    return-void
.end method
