.class public final Lac/c;
.super Landroid/view/animation/Animation;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/animation/ObjectAnimator;


# direct methods
.method public synthetic constructor <init>(Landroid/animation/ObjectAnimator;I)V
    .locals 0

    iput p2, p0, Lac/c;->a:I

    iput-object p1, p0, Lac/c;->b:Landroid/animation/ObjectAnimator;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 1

    iget v0, p0, Lac/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroid/view/animation/Animation;->start()V

    iget-object p0, p0, Lac/c;->b:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :pswitch_0
    invoke-super {p0}, Landroid/view/animation/Animation;->start()V

    iget-object p0, p0, Lac/c;->b:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :pswitch_1
    invoke-super {p0}, Landroid/view/animation/Animation;->start()V

    iget-object p0, p0, Lac/c;->b:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :pswitch_2
    invoke-super {p0}, Landroid/view/animation/Animation;->start()V

    iget-object p0, p0, Lac/c;->b:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
