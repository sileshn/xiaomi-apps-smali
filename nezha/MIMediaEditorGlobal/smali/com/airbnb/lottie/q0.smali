.class public final synthetic Lcom/airbnb/lottie/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/airbnb/lottie/q0;->a:I

    iput-object p1, p0, Lcom/airbnb/lottie/q0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/airbnb/lottie/q0;->a:I

    iget-object p0, p0, Lcom/airbnb/lottie/q0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmiuix/appcompat/app/GroupButtonsPanel;

    sget v0, Lmiuix/appcompat/app/GroupButtonsPanel;->i:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lb1/f0;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lb1/f0$e;->a(Landroid/view/View;)Lb1/a1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljy0/k;->l(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    iget-object v0, v0, Lb1/a1;->a:Lb1/a1$j;

    invoke-virtual {v0, v1}, Lb1/a1$j;->f(I)Lt0/d;

    move-result-object v0

    iget v0, v0, Lt0/d;->d:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lmiuix/appcompat/app/GroupButtonsPanel;->e:I

    add-int/2addr v1, v0

    invoke-static {v1, p0}, Lwy0/j;->f(ILandroid/view/View;)V

    return-void

    :pswitch_0
    check-cast p0, Lfw/s0;

    iget-object p0, p0, Lfw/s0;->K:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p0, Lcom/airbnb/lottie/r0;

    invoke-virtual {p0}, Lcom/airbnb/lottie/r0;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
