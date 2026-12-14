.class public final synthetic LA8/N1;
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

    iput p2, p0, LA8/N1;->a:I

    iput-object p1, p0, LA8/N1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LA8/N1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA8/N1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    return-void

    :pswitch_0
    iget-object p0, p0, LA8/N1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    invoke-static {p0}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Pd(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LA8/N1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;

    invoke-static {p0}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->We(Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LA8/N1;->b:Ljava/lang/Object;

    check-cast p0, Ljj/r;

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->wi(Ljj/r;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LA8/N1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/q0;

    iget-object p0, p0, Lcom/android/camera/fragment/q0;->n:Lcom/android/camera/ui/AfRegionsView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_4
    iget-object p0, p0, LA8/N1;->b:Ljava/lang/Object;

    check-cast p0, LJs/e;

    iget-object p0, p0, LJs/e;->c:LKs/f;

    invoke-virtual {p0}, LKs/f;->c()V

    return-void

    :pswitch_5
    iget-object p0, p0, LA8/N1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/clone/b;

    invoke-static {p0}, Lcom/android/camera/fragment/clone/b;->us(Lcom/android/camera/fragment/clone/b;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LA8/N1;->b:Ljava/lang/Object;

    check-cast p0, LG5/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG3/K;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LG3/K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_7
    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LG3/a;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    const-string v1, "getAttachProtocol2(...)"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LAn/l;

    iget-object p0, p0, LA8/N1;->b:Ljava/lang/Object;

    check-cast p0, LG3/M;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LAn/l;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LB2/U;

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, LB2/U;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LA8/N1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/TextureVideoView;

    iget-object p0, p0, Lcom/android/camera/ui/TextureVideoView;->k:Lcom/android/camera/ui/TextureVideoView$d;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/android/camera/ui/TextureVideoView$d;->a(II)Z

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
