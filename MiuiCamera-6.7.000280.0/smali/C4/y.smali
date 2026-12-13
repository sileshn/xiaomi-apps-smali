.class public final synthetic LC4/y;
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

    iput p2, p0, LC4/y;->a:I

    iput-object p1, p0, LC4/y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x3

    iget v2, p0, LC4/y;->a:I

    packed-switch v2, :pswitch_data_0

    sget v0, Lcom/xiaomi/camera/videocast/AuthoriseActivity;->b0:I

    sget-object v0, Lcom/xiaomi/camera/videocast/VideoCastService$e;->b:Lcom/xiaomi/camera/videocast/VideoCastService$e;

    iget-object p0, p0, LC4/y;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/videocast/AuthoriseActivity;

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/videocast/AuthoriseActivity;->ns(Lcom/xiaomi/camera/videocast/VideoCastService$e;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LC4/y;->b:Ljava/lang/Object;

    check-cast p0, Lmu/g;

    iget-object p0, p0, Lmu/g;->e0:Lcom/xiaomi/milab/shortvideo/XmsTextureView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_1
    iget-object p0, p0, LC4/y;->b:Ljava/lang/Object;

    check-cast p0, Lk5/g;

    iget-object p0, p0, Lk5/g;->a:Lk5/f;

    iget-object v0, p0, Lk5/f;->k:Lk5/i;

    invoke-virtual {p0, v0, v1}, Lk5/f;->ts(Lk5/i;I)V

    iget-object p0, p0, Lk5/f;->n:Lk5/n;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lk5/n;->f:J

    return-void

    :pswitch_2
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-class v2, LC2/c0;

    invoke-virtual {v0, v2}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LLn/f;

    iget-object p0, p0, LC4/y;->b:Ljava/lang/Object;

    check-cast p0, Lia/l;

    invoke-direct {v2, p0, v1}, LLn/f;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LA6/y0;

    const/16 v3, 0x11

    invoke-direct {v1, v2, v3}, LA6/y0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean v0, p0, Lia/l;->M:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lia/l;->Ks()V

    invoke-virtual {p0}, Lia/l;->Rs()V

    invoke-virtual {p0}, Lia/l;->Qs()V

    :cond_1
    :goto_0
    return-void

    :pswitch_3
    const/4 v0, 0x0

    iget-object p0, p0, LC4/y;->b:Ljava/lang/Object;

    check-cast p0, Ler/e;

    iput-boolean v0, p0, Ler/e;->r:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ler/e;->s:Lxa/k;

    return-void

    :pswitch_4
    iget-object p0, p0, LC4/y;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/pano/PanoramaModule;

    invoke-static {p0}, Lcom/android/camera/module/pano/PanoramaModule;->Ch(Lcom/android/camera/module/pano/PanoramaModule;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LC4/y;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    invoke-static {p0}, Lcom/android/camera/module/VideoModule;->Rs(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LC4/y;->b:Ljava/lang/Object;

    check-cast p0, LZv/n;

    invoke-virtual {p0}, LZv/n;->s()V

    return-void

    :pswitch_7
    const/16 v0, 0x80

    iget-object p0, p0, LC4/y;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/features/panel/proparam/widget/d;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_8
    iget-object p0, p0, LC4/y;->b:Ljava/lang/Object;

    check-cast p0, LFr/h$f;

    iget-object v0, p0, LFr/h$f;->a:LFr/h;

    iget-object v1, v0, LFr/h;->n:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, LFr/h$f;->a:LFr/h;

    iget-object p0, p0, LFr/h;->n:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFr/m;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LFr/m;->onServiceBind()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_9
    iget-object p0, p0, LC4/y;->b:Ljava/lang/Object;

    check-cast p0, LE6/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v1, L躠躬躮軭躮躪軭躧躦躵躪躠躦軭躁躱躶躰躰躦躯躰;

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "miui_refresh_rate"

    const/16 v3, 0x3c

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_4
    const-string v1, "[WTP]notifyModeAndFacing: E"

    const-string v2, "PreFixCamera2Setup"

    invoke-static {v2, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/i;->x0()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    iget v0, p0, LE6/q;->f:I

    :goto_3
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget p0, p0, LE6/q;->g:I

    invoke-static {v1, p0, v0}, LEf/b;->i(Landroid/content/Context;II)V

    const-string p0, "[WTP]notifyModeAndFacing: X"

    invoke-static {v2, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LC4/y;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/ModeSelectView;

    iput-boolean v0, p0, Lcom/android/camera/ui/ModeSelectView;->h:Z

    return-void

    :pswitch_b
    iget-object p0, p0, LC4/y;->b:Ljava/lang/Object;

    check-cast p0, LC4/z;

    iget-object p0, p0, LC4/z;->k:Landroidx/viewpager2/widget/ViewPager2;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
