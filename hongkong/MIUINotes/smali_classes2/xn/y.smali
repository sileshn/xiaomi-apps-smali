.class public final Lxn/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxn/z;


# direct methods
.method public synthetic constructor <init>(Lxn/z;I)V
    .locals 0

    iput p2, p0, Lxn/y;->a:I

    iput-object p1, p0, Lxn/y;->b:Lxn/z;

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

    iget p0, p0, Lxn/y;->a:I

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lxn/y;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lxn/y;->b:Lxn/z;

    invoke-virtual {p0}, Lxn/h;->c()V

    return-void

    :pswitch_0
    const/high16 p1, 0x3f800000    # 1.0f

    iget-object p0, p0, Lxn/y;->b:Lxn/z;

    iput p1, p0, Lxn/h;->p:F

    const/16 p1, 0xff

    iput p1, p0, Lxn/h;->q:I

    iget-object p0, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/miui/richeditor/IEditorContext;->refreshContainer()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lxn/y;->a:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lxn/y;->a:I

    return-void
.end method
