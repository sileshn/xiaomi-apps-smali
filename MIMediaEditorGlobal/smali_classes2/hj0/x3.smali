.class public final synthetic Lhj0/x3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lhj0/x3;->a:I

    iput-object p1, p0, Lhj0/x3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lhj0/x3;->a:I

    iget-object p0, p0, Lhj0/x3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lle0/x;

    new-instance v0, Lle0/m;

    iget-object p0, p0, Lle0/x;->j:Lhe0/c;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lle0/m;-><init>(Lhe0/c;)V

    return-object v0

    :pswitch_0
    check-cast p0, Lcn/d;

    iget-object v0, p0, Lcn/d;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Llg0/a;->b(Landroid/view/View;J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object p0, p0, Lcn/d;->p:Lcom/miui/mediaeditor/video/preview/ui/widget/ProgressView;

    invoke-static {p0, v1, v2}, Llg0/a;->b(Landroid/view/View;J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/animation/Animator;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object p0, v2, v0

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
