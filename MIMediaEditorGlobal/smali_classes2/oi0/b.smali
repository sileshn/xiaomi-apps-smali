.class public final synthetic Loi0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt2/a;


# direct methods
.method public synthetic constructor <init>(Lt2/a;I)V
    .locals 0

    iput p2, p0, Loi0/b;->a:I

    iput-object p1, p0, Loi0/b;->b:Lt2/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Loi0/b;->a:I

    const/4 v1, 0x2

    const-string v2, "alpha"

    const-wide/16 v3, 0x12c

    const-string v5, "carelessGroup"

    iget-object p0, p0, Loi0/b;->b:Lt2/a;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ltg0/c;

    iget-object p0, p0, Ltg0/c;->c:Lcom/miui/mediaeditor/video/common/widgets/constraint/AlphaGroup;

    invoke-static {p0, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {p0, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Lu01/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Llg0/a$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Llg0/a$a;-><init>(Landroid/view/View;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    :pswitch_0
    check-cast p0, Lki0/a;

    iget-object p0, p0, Lki0/a;->c:Lcom/miui/mediaeditor/video/common/widgets/constraint/AlphaGroup;

    invoke-static {p0, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    invoke-static {p0, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Lu01/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Llg0/a$b;

    invoke-direct {v1, p0}, Llg0/a$b;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
