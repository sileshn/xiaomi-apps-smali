.class public final synthetic LA8/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LV6/a;II)V
    .locals 0

    .line 1
    iput p3, p0, LA8/h0;->a:I

    iput-object p1, p0, LA8/h0;->c:Ljava/lang/Object;

    iput p2, p0, LA8/h0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/camera/ui/FastmotionTextureVideoView;Landroid/media/MediaPlayer;II)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    iput p2, p0, LA8/h0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/h0;->c:Ljava/lang/Object;

    iput p3, p0, LA8/h0;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LA8/h0;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LA8/h0;->b:I

    const/16 v1, 0xcc

    iget-object p0, p0, LA8/h0;->c:Ljava/lang/Object;

    check-cast p0, Lwu/d;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lwu/d;->s:Liu/p;

    invoke-virtual {p0, v0}, Liu/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    sget-object v0, LWu/b;->h:LWu/b;

    invoke-virtual {v0, p0}, LWu/b;->e(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)Lcom/faceunity/core/avatar/model/Avatar;

    move-result-object p0

    iput-object p0, v0, LWu/b;->d:Lcom/faceunity/core/avatar/model/Avatar;

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB3/b1;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LB3/b1;-><init>(IB)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    :pswitch_0
    const/4 v0, 0x1

    iget-object v1, p0, LA8/h0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/features/mode/capture/O;

    iget p0, p0, LA8/h0;->b:I

    invoke-virtual {v1, p0, v0}, Lcom/android/camera/features/mode/capture/O;->Dv(IZ)V

    return-void

    :pswitch_1
    iget-object v0, p0, LA8/h0;->c:Ljava/lang/Object;

    check-cast v0, LO4/P;

    iget-object v1, v0, LO4/P;->s:LO4/P$f;

    sget-object v2, LO4/P$f;->c:LO4/P$f;

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, LO4/P;->Fs()LO4/P$f;

    move-result-object v1

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, LO4/P;->r:LPz/f;

    iget-object v0, v0, LO4/P;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    const/4 v2, 0x0

    iget p0, p0, LA8/h0;->b:I

    invoke-virtual {v1, v0, p0, v2, v2}, LPz/f;->j(Landroid/view/View;IIZ)V

    goto :goto_2

    :cond_2
    :goto_1
    sget-object p0, LO4/P$f;->a:LO4/P$f;

    iput-object p0, v0, LO4/P;->s:LO4/P$f;

    const/4 p0, 0x0

    iput-object p0, v0, LO4/P;->r:LPz/f;

    :goto_2
    return-void

    :pswitch_2
    iget-object v0, p0, LA8/h0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/ui/FastmotionTextureVideoView;

    iget-object v0, v0, Lcom/android/camera/ui/FastmotionTextureVideoView;->m:Lcom/android/camera/ui/FastmotionTextureVideoView$h;

    if-eqz v0, :cond_3

    iget p0, p0, LA8/h0;->b:I

    invoke-interface {v0, p0}, Lcom/android/camera/ui/FastmotionTextureVideoView$h;->a(I)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
