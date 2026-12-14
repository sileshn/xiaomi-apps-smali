.class public final synthetic LB2/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LB2/b0;->a:I

    iput-object p1, p0, LB2/b0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LB2/b0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p1

    iget-object p0, p0, LB2/b0;->b:Ljava/lang/Object;

    check-cast p0, [I

    invoke-interface {p1, p0}, Lr6/i;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_0
    iget-object p0, p0, LB2/b0;->b:Ljava/lang/Object;

    check-cast p0, LB3/B;

    invoke-virtual {p0, p1}, LB3/B;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LB2/b0;->b:Ljava/lang/Object;

    check-cast p0, Lea/D1;

    invoke-virtual {p0, p1}, Lea/D1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LB2/b0;->b:Ljava/lang/Object;

    check-cast p0, Lea/D1;

    invoke-virtual {p0, p1}, Lea/D1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LB2/b0;->b:Ljava/lang/Object;

    check-cast p0, LAn/h;

    invoke-virtual {p0, p1}, LAn/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LB2/b0;->b:Ljava/lang/Object;

    check-cast p0, Lea/D1;

    invoke-virtual {p0, p1}, Lea/D1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, LB2/b0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    check-cast p1, Landroidx/fragment/app/k;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->Mo(Lcom/android/camera/module/VideoModule;Landroidx/fragment/app/k;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LB2/b0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    check-cast p1, Lcom/android/camera/module/g0;

    invoke-static {p0, p1}, Lcom/android/camera/module/Camera2Module;->pq(Lcom/android/camera/module/Camera2Module;Lcom/android/camera/module/g0;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LB2/b0;->b:Ljava/lang/Object;

    check-cast p0, LTo/i;

    invoke-virtual {p0, p1}, LTo/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object p0, p0, LB2/b0;->b:Ljava/lang/Object;

    check-cast p0, LT9/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LR2/f;->k:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    sget v0, LR2/f;->g:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object p0, p0, LT9/j;->a:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LB2/b0;->b:Ljava/lang/Object;

    check-cast p0, LB3/B;

    invoke-virtual {p0, p1}, LB3/B;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, LB2/b0;->b:Ljava/lang/Object;

    check-cast p0, LB2/a0;

    invoke-virtual {p0, p1}, LB2/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
