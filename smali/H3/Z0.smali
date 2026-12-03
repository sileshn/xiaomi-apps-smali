.class public final synthetic LH3/Z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LH3/Z0;->a:I

    iput-object p1, p0, LH3/Z0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LH3/Z0;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "aqs/sessionDataStore.data"

    iget-object p0, p0, LH3/Z0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v0}, LDg/c;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LH3/Z0;->b:Ljava/lang/Object;

    check-cast p0, Lps/i;

    iget-object v0, p0, Lps/i;->a:Lcom/xiaomi/camera/ui/base/focus/FocusView$b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lps/i;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget-object v0, p0, Lps/i;->k:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    const/16 v1, 0xff

    const/16 v2, 0xa6

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, LBA/u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v2, LIo/b;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, LIo/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lps/g;

    invoke-direct {v2, p0, v0}, Lps/g;-><init>(Lps/i;I)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, p0, Lps/i;->c:Landroid/animation/ValueAnimator;

    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    new-instance v0, Ldp/d;

    new-instance v1, Lep/o$j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, LH3/Z0;->b:Ljava/lang/Object;

    check-cast p0, Lep/o;

    invoke-virtual {p0}, LHi/B;->A()Lu7/l;

    move-result-object p0

    iget-object p0, p0, Lu7/l;->a:Lu7/j;

    invoke-direct {v0, v1, p0}, Ldp/d;-><init>(Lep/o$j;Lu7/j;)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, LH3/Z0;->b:Ljava/lang/Object;

    check-cast p0, LH3/U;

    const-string v0, "pref_camera_handle_button"

    invoke-virtual {p0, v0}, LH3/U;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, LH3/Z0;->b:Ljava/lang/Object;

    check-cast p0, LN4/c;

    iget-object p0, p0, LN4/c;->B:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07169c

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, LH3/Z0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/c;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/c;->f0:Z

    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/c;->g0:Z

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/c;->T:Landroid/widget/ScrollView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/c;->H()V

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/c;->Q:Landroid/widget/TextView;

    const v2, 0x7fffffff

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/c;->S(Z)V

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/c;->S:Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, -0x2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/c;->j0:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-nez v1, :cond_4

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/android/camera/features/mode/ai/c;->M(Lcom/android/camera/features/mode/ai/c;Ljava/lang/String;ZI)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/c;->R()V

    :goto_3
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
