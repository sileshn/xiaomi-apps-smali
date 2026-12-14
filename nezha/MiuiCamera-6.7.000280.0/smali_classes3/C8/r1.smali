.class public final synthetic LC8/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LRi/d;Landroid/graphics/Bitmap;Lyi/g;)V
    .locals 0

    .line 1
    const/4 p1, 0x6

    iput p1, p0, LC8/r1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LC8/r1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LC8/r1;->a:I

    iput-object p1, p0, LC8/r1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LC8/r1;->b:Ljava/lang/Object;

    iget p0, p0, LC8/r1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lu9/y0;

    invoke-virtual {v2}, Lu9/y0;->p0()I

    return-void

    :pswitch_0
    check-cast v2, Lp4/n;

    invoke-virtual {v2}, Lp4/n;->Is()V

    return-void

    :pswitch_1
    check-cast v2, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;

    invoke-static {v2}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->re(Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;)V

    return-void

    :pswitch_2
    check-cast v2, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    invoke-static {v2}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->Je(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;)V

    return-void

    :pswitch_3
    check-cast v2, Lcom/xiaomi/idm/api/IDMBase;

    invoke-static {v2}, Lcom/xiaomi/idm/api/IDMBase;->a(Lcom/xiaomi/idm/api/IDMBase;)V

    return-void

    :pswitch_4
    check-cast v2, Lcom/android/camera/module/DollyZoomModule;

    invoke-static {v2}, Lcom/android/camera/module/DollyZoomModule;->Mh(Lcom/android/camera/module/DollyZoomModule;)V

    return-void

    :pswitch_5
    check-cast v2, Lcom/android/camera/features/mode/street/StreetModule;

    invoke-static {v2}, Lcom/android/camera/features/mode/street/StreetModule;->ws(Lcom/android/camera/features/mode/street/StreetModule;)V

    return-void

    :pswitch_6
    check-cast v2, Lcom/android/camera/guide/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/i4;

    const/4 v1, 0x7

    invoke-direct {v0, v2, v1}, LA6/i4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_7
    check-cast v2, Landroid/view/View;

    instance-of p0, v2, Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    :try_start_0
    move-object p0, v2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    move v3, v1

    :goto_0
    if-ge v3, p0, :cond_0

    move-object v4, v2

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/View;->setPressed(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v3, v0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "list onTouch error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PopupView"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :pswitch_8
    check-cast v2, LY4/r;

    iget-object p0, v2, LY4/r;->i:Lcom/android/camera/ui/CombineSlideView;

    if-eqz p0, :cond_2

    iget-object v0, v2, LY4/r;->l:Lj6/p;

    sget-object v1, Lj6/p;->c:Lj6/p;

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/C;->f()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    :cond_2
    :goto_1
    return-void

    :pswitch_9
    check-cast v2, Lyi/g;

    iget p0, v2, Lyi/g;->b:I

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_a
    check-cast v2, LR4/x;

    invoke-static {v2}, LR4/x;->Bs(LR4/x;)V

    return-void

    :pswitch_b
    check-cast v2, LO4/d;

    invoke-static {v2}, LO4/d;->Ds(LO4/d;)V

    return-void

    :pswitch_c
    check-cast v2, LGu/l;

    iget-object p0, v2, LGu/l;->q:Lcom/faceunity/core/faceunity/FUAIKit;

    invoke-virtual {p0}, Lcom/faceunity/core/faceunity/FUAIKit;->releaseAllAIProcessor()V

    invoke-virtual {v2}, LGu/l;->p0()V

    iget-object p0, v2, LGu/l;->l:LO8/i;

    iget-object p0, p0, LO8/i;->o:Lua/l;

    if-eqz p0, :cond_3

    sget v0, Lq3/b;->P:I

    iget-object v3, p0, Lua/a;->b:Lx3/i;

    invoke-virtual {v3, v0}, Lx3/i;->r(I)Lx3/h;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v4, p0, Lua/a;->b:Lx3/i;

    invoke-virtual {v4, v0}, Lx3/i;->u(I)V

    iget-object p0, p0, Lua/a;->a:Lx3/i;

    invoke-virtual {p0, v0}, Lx3/i;->u(I)V

    invoke-virtual {v3}, Lx3/h;->b()V

    :cond_3
    iput-boolean v1, v2, LGu/l;->H:Z

    return-void

    :pswitch_d
    check-cast v2, LFu/o$b;

    iget-object p0, v2, LFu/o$b;->a:LFu/o;

    iget-boolean v0, p0, LFu/o;->H:Z

    if-eqz v0, :cond_4

    iput-boolean v1, p0, LFu/o;->H:Z

    invoke-virtual {p0, v1}, LFu/o;->k(Z)V

    :cond_4
    return-void

    :pswitch_e
    check-cast v2, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    invoke-static {v2}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->c(Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;)V

    return-void

    :pswitch_f
    check-cast v2, Lcom/android/camera/ui/TextureVideoView;

    iget-object p0, v2, Lcom/android/camera/ui/TextureVideoView;->l:Lcom/android/camera/ui/TextureVideoView$d;

    if-eqz p0, :cond_5

    invoke-interface {p0, v0, v1}, Lcom/android/camera/ui/TextureVideoView$d;->a(II)Z

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
