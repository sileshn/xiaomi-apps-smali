.class public final synthetic LC2/t;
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

    iput p2, p0, LC2/t;->a:I

    iput-object p1, p0, LC2/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x1

    iget v1, p0, LC2/t;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Landroid/net/Uri;

    new-instance v0, Lcom/android/camera/features/mode/capture/t;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/android/camera/features/mode/capture/t;-><init>(I)V

    sget-object v1, Lf6/d$b;->a:Lf6/d;

    iget-object p0, p0, LC2/t;->b:Ljava/lang/Object;

    check-cast p0, Ls7/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    new-instance v3, Ls7/e;

    invoke-direct {v3, p0}, Ls7/e;-><init>(Ls7/f;)V

    iput-object v3, v1, Lf6/d;->a:Lf6/d$a;

    iput-object v0, v1, Lf6/d;->b:Ljava/lang/Runnable;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string v0, "key_select_img_uri"

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-class p1, Lcom/android/camera/imagecrop/ImageCropActivity;

    invoke-virtual {p0, v2, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {v2, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LC2/t;->b:Ljava/lang/Object;

    check-cast p0, LY4/n;

    check-cast p1, La7/D;

    invoke-static {p0, p1}, LY4/n;->bt(LY4/n;La7/D;)V

    return-void

    :pswitch_1
    check-cast p1, Landroid/widget/TextView;

    sget v1, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/VideoQualityTextView;->d:I

    iget-object p0, p0, LC2/t;->b:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    aget-object p0, p0, v0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LC2/t;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    check-cast p1, Lcom/android/camera/module/W;

    sget-object p1, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    iget-object p0, p0, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {p0, v0}, Lcom/android/camera/module/W;->notifyFirstFrameArrived(I)V

    return-void

    :pswitch_3
    iget-object p0, p0, LC2/t;->b:Ljava/lang/Object;

    check-cast p0, LH3/b;

    check-cast p1, LH3/a;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/ai/AiModule;->at(LH3/b;LH3/a;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LC2/t;->b:Ljava/lang/Object;

    check-cast p0, LC3/S0;

    invoke-virtual {p0, p1}, LC3/S0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, LC2/t;->b:Ljava/lang/Object;

    check-cast p0, LC3/a0;

    invoke-virtual {p0, p1}, LC3/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, LC2/t;->b:Ljava/lang/Object;

    check-cast p0, LC2/s;

    invoke-virtual {p0, p1}, LC2/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
