.class public final Lcom/miui/pad/feature/notes/multihandwrite/y0;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/y0;->a:I

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Looper;)V
    .locals 1

    .line 2
    const/4 v0, 0x4

    iput v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y0;->a:I

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/notes/ui/MiCloudPreferenceView;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y0;->a:I

    .line 11
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 12
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y0;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Lha/h;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y0;->a:I

    .line 15
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 16
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y0;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y0;->a:I

    .line 21
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/y0;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Lmy/e;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y0;->a:I

    .line 5
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y0;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Loa/v;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y0;->a:I

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y0;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Lpo/c0;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y0;->a:I

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y0;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Ltc/c;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y0;->a:I

    .line 13
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 14
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y0;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Lvc/k;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y0;->a:I

    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y0;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Lvf/r;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y0;->a:I

    .line 19
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 20
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y0;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Lwf/o1;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y0;->a:I

    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y0;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 12

    const-wide/16 v0, 0x0

    const-string v2, "msg"

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x1

    iget v8, p0, Lcom/miui/pad/feature/notes/multihandwrite/y0;->a:I

    packed-switch v8, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    return-void

    :pswitch_1
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lym/r;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    const-string v0, "PadHandWriteFragment"

    if-eq p1, v7, :cond_2

    if-eq p1, v3, :cond_1

    goto :goto_0

    :cond_1
    sget p1, Lym/r;->h0:I

    sget-object p1, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/16 p1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    if-eqz p1, :cond_3

    :try_start_0
    iget-boolean p0, p0, Lym/r;->O:Z

    xor-int/2addr p0, v7

    invoke-interface {p1, p0}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->setCanWrite(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lsf/e;->a:Le9/d;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "setCanWrite error: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_2
    :try_start_1
    sget p1, Lym/r;->h0:I

    invoke-virtual {p0}, Lym/r;->W0()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    sget-object p1, Lsf/e;->a:Le9/d;

    sget p1, Lym/r;->h0:I

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_2
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/y0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwf/o1;

    iget v8, p1, Landroid/os/Message;->what:I

    const-string v9, "dispatchMessage msg what "

    const-string v10, "BaseEditHandler"

    if-nez v8, :cond_4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v11, p1, Landroid/os/Message;->what:I

    invoke-static {v8, v11, v2, v10}, Ls/c;->p(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v9, p1, Landroid/os/Message;->what:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ",for fragment:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v8}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_5

    goto/16 :goto_2

    :cond_5
    iget v2, p1, Landroid/os/Message;->what:I

    if-ne v2, v6, :cond_7

    iget-object v2, v3, Lwf/o1;->s0:Ljava/lang/Runnable;

    if-eqz v2, :cond_6

    iget-object v8, v3, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v8, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v5, v3, Lwf/o1;->s0:Ljava/lang/Runnable;

    :cond_6
    sput-boolean v7, Li9/a;->f:Z

    :cond_7
    iget-object v2, v3, Lug/a;->s:Lmh/w;

    if-eqz v2, :cond_a

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_a

    iget v2, p1, Landroid/os/Message;->what:I

    packed-switch v2, :pswitch_data_1

    :pswitch_3
    goto/16 :goto_2

    :pswitch_4
    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget p1, Lwd/p;->warn_enter_browse_mode:I

    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    sput-object p0, Lwf/o1;->C1:Landroid/widget/Toast;

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lwd/p;->image_annotation_edit_length_warning:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_2

    :pswitch_6
    iget p0, p1, Landroid/os/Message;->arg1:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v5, v3, Lwf/o1;->C0:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/16 v7, 0x834

    cmp-long p1, v5, v7

    if-gez p1, :cond_8

    iput-wide v0, v3, Lwf/o1;->C0:J

    goto/16 :goto_2

    :cond_8
    iput-wide v0, v3, Lwf/o1;->C0:J

    sget p1, Lwd/p;->warn_cannot_add_new_element:I

    packed-switch p0, :pswitch_data_2

    :pswitch_7
    goto :goto_1

    :pswitch_8
    sget p1, Lwd/p;->warn_cannot_add_new_link_card:I

    goto :goto_1

    :pswitch_9
    sget p1, Lwd/p;->warn_cannot_add_new_doodle:I

    goto :goto_1

    :pswitch_a
    sget p1, Lwd/p;->warn_cannot_add_new_picture:I

    goto :goto_1

    :pswitch_b
    sget p1, Lwd/p;->warn_cannot_add_new_bullet:I

    goto :goto_1

    :pswitch_c
    sget p1, Lwd/p;->warn_cannot_add_new_checkbox:I

    goto :goto_1

    :pswitch_d
    sget p1, Lwd/p;->warn_cannot_add_new_style:I

    goto :goto_1

    :pswitch_e
    sget p1, Lwd/p;->warn_cannot_add_new_content:I

    goto :goto_1

    :pswitch_f
    sget p1, Lwd/p;->toast_reach_text_limit_truncate:I

    :goto_1
    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_2

    :pswitch_10
    invoke-virtual {v3, v7}, Lwf/o1;->M2(Z)V

    goto :goto_2

    :pswitch_11
    invoke-virtual {v3}, Lwf/o1;->q2()V

    iget-object p1, v3, Lug/a;->s:Lmh/w;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lmh/w;->d()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-lez p1, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0xea60

    rem-long/2addr v0, v2

    sub-long/2addr v2, v0

    const/4 p1, 0x3

    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_2

    :pswitch_12
    invoke-virtual {v3}, Lwf/o1;->y2()Z

    iget-object p0, v3, Lug/a;->s:Lmh/w;

    invoke-virtual {p0}, Lmh/w;->p()Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "ARTest"

    const-string p1, "normalEdit scheduleDirect DeleteEmptyRunnable"

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lpu/e;->b:Lat/i;

    new-instance p1, Lcom/miui/notes/store/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lat/i;->b(Ljava/lang/Runnable;)Lct/b;

    iget-object p0, v3, Lug/a;->s:Lmh/w;

    invoke-virtual {p0}, Lmh/w;->i()J

    move-result-wide p0

    sget-object v0, Lcom/miui/notes/bridge/b;->a:Lcom/miui/notes/bridge/a;

    invoke-virtual {v0}, Lcom/miui/notes/bridge/a;->getInstance()Lcom/miui/notes/bridge/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/notes/bridge/b;->e()J

    move-result-wide v1

    cmp-long p0, p0, v1

    if-nez p0, :cond_9

    invoke-virtual {v0}, Lcom/miui/notes/bridge/a;->getInstance()Lcom/miui/notes/bridge/b;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/notes/bridge/b;->x()V

    :cond_9
    iput-object v5, v3, Lug/a;->s:Lmh/w;

    goto :goto_2

    :pswitch_13
    sget-object p0, Lpu/e;->b:Lat/i;

    new-instance p1, Lwf/s0;

    invoke-direct {p1, v3, v6}, Lwf/s0;-><init>(Lwf/o1;I)V

    invoke-virtual {p0, p1}, Lat/i;->b(Ljava/lang/Runnable;)Lct/b;

    :cond_a
    :goto_2
    return-void

    :pswitch_14
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvf/r;

    if-nez p0, :cond_b

    goto/16 :goto_4

    :cond_b
    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "dispatchMessage msg = "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, p1, Landroid/os/Message;->what:I

    const-string v9, "BaseWebMindNoteFragment"

    invoke-static {v2, v8, v9}, Lcom/miui/notes/agent/capabilities/core/p;->r(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget v2, p1, Landroid/os/Message;->what:I

    if-nez v2, :cond_c

    iget-object v2, p0, Lvf/r;->f0:Lqa/r;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lqa/r;->run()V

    iput-object v5, p0, Lvf/r;->f0:Lqa/r;

    :cond_c
    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v8, 0x5

    if-ne v2, v8, :cond_d

    iget-object p1, p0, Lvf/r;->g0:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result p1

    if-nez p1, :cond_14

    invoke-virtual {p0}, Lvf/r;->S1()V

    goto :goto_4

    :cond_d
    if-ne v2, v6, :cond_e

    const-string p1, "intent share pic"

    invoke-static {v9, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lvf/r;->l2()V

    goto :goto_4

    :cond_e
    sget-object v2, Lvf/r;->W0:Ljava/util/concurrent/ExecutorService;

    iget-object v2, p0, Lug/a;->s:Lmh/w;

    if-eqz v2, :cond_14

    iget-object v2, p0, Lvf/r;->g0:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v2

    if-nez v2, :cond_14

    iget p1, p1, Landroid/os/Message;->what:I

    if-eq p1, v7, :cond_13

    if-eq p1, v3, :cond_f

    goto :goto_4

    :cond_f
    iget-object p1, p0, Lug/a;->s:Lmh/w;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lmh/w;->i()J

    move-result-wide v2

    iget-object p1, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {p1, v7}, Lmh/w;->v(Z)Z

    iget-object p1, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {p1}, Lmh/w;->p()Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lug/a;->s:Lmh/w;

    iget-object v0, p1, Lmh/w;->a:Le9/c;

    invoke-virtual {p1}, Lmh/w;->i()J

    move-result-wide v1

    new-array p1, v7, [J

    aput-wide v1, p1, v4

    invoke-static {v0, p1, v4}, Lcom/miui/notes/store/f;->c(Landroid/content/Context;[JZ)I

    goto :goto_3

    :cond_10
    iget-object p1, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {p1}, Lmh/w;->i()J

    move-result-wide v6

    cmp-long p1, v6, v0

    if-lez p1, :cond_11

    move-wide v2, v6

    :cond_11
    invoke-static {p0, v2, v3}, Lvf/r;->U0(Lvf/r;J)V

    :goto_3
    iput-object v5, p0, Lug/a;->s:Lmh/w;

    :cond_12
    iget-object p0, p0, Lvf/r;->g0:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    goto :goto_4

    :cond_13
    iget-object p1, p0, Lvf/r;->g0:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lvf/j;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lvf/j;-><init>(Lvf/r;I)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_14
    :goto_4
    return-void

    :pswitch_15
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dispatchMessage msg.what "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const-string v3, "RefrashHandler"

    invoke-static {v0, v1, v2, v3}, Ls/c;->p(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    if-ne p1, v7, :cond_19

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y0;->b:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_15

    goto :goto_5

    :cond_15
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lpo/c0;

    :goto_5
    if-eqz v5, :cond_19

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "handleTodoChanged: executing delayed refresh at "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "TodoListPresenter"

    invoke-static {p1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, v5, Lpo/c0;->o:Z

    if-eqz p0, :cond_16

    const-string p0, "handleTodoChanged: skip, batch delete in progress"

    invoke-static {p1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_16
    iget-object p0, v5, Lho/i;->a:Lho/j;

    if-eqz p0, :cond_19

    invoke-interface {p0}, Lho/j;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-eqz p0, :cond_19

    iget-object p0, v5, Lho/i;->a:Lho/j;

    invoke-interface {p0}, Lho/j;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isLayoutSuppressed()Z

    move-result p0

    if-nez p0, :cond_18

    iget-object p0, v5, Lho/i;->a:Lho/j;

    invoke-interface {p0}, Lho/j;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_18

    iget-object p0, v5, Lho/i;->a:Lho/j;

    invoke-interface {p0}, Lho/j;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result p0

    if-nez p0, :cond_17

    iget-object p0, v5, Lho/i;->a:Lho/j;

    invoke-interface {p0}, Lho/j;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isAnimating()Z

    move-result p0

    if-nez p0, :cond_17

    iget-object p0, v5, Lho/i;->a:Lho/j;

    invoke-interface {p0}, Lho/j;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    iget-object p0, v5, Lho/i;->a:Lho/j;

    invoke-interface {p0}, Lho/j;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    new-instance p1, Lhm/c;

    const/16 v0, 0x19

    invoke-direct {p1, v5, v0}, Lhm/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_17
    invoke-virtual {v5}, Lpo/c0;->h()V

    goto :goto_6

    :cond_18
    invoke-virtual {v5}, Lpo/c0;->h()V

    :cond_19
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_3
        :pswitch_10
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x2
        :pswitch_f
        :pswitch_e
        :pswitch_7
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/y0;->a:I

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvc/k;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p1, Landroid/os/Message;->what:I

    if-ne v2, v4, :cond_2

    iget v0, p1, Landroid/os/Message;->arg1:I

    iget v1, p1, Landroid/os/Message;->arg2:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_1

    const-string p0, "k"

    const-string p1, "bitmap is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const-string v2, "insertBitmap pdfIndex:"

    monitor-enter p0

    :try_start_0
    const-string v3, "k"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lvc/k;->j:Lj8/a;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v2, "updateIndexTable: [%d]-[%d]"

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "k"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lvc/k;->b:Landroid/util/SparseIntArray;

    invoke-virtual {p1, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    iget-object p0, p0, Lvc/k;->i:Lqc/c;

    if-eqz p0, :cond_3

    invoke-interface {p0, v0}, Lqc/c;->i(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    if-ne v2, v1, :cond_3

    iput-boolean v0, p0, Lvc/k;->h:Z

    iget-object p0, p0, Lvc/k;->i:Lqc/c;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lqc/c;->a()V

    :cond_3
    :goto_0
    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltc/c;

    if-eqz p0, :cond_c

    iget v0, p1, Landroid/os/Message;->what:I

    if-eq v0, v4, :cond_b

    if-eq v0, v1, :cond_a

    if-eq v0, v2, :cond_4

    goto/16 :goto_2

    :cond_4
    iget p1, p0, Ltc/c;->i:I

    add-int/2addr p1, v4

    iput p1, p0, Ltc/c;->i:I

    iget-object v0, p0, Ltc/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v2, p0, Ltc/c;->c:I

    if-ne p1, v0, :cond_9

    iget-object p1, p0, Ltc/c;->h:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-ne v2, v4, :cond_7

    iget-object p0, p0, Ltc/c;->g:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    throw v3

    :cond_6
    :goto_1
    if-eqz p1, :cond_c

    invoke-virtual {p1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_2

    :cond_7
    if-ne v2, v1, :cond_8

    iget-object p1, p0, Ltc/c;->f:Ljava/lang/String;

    iget-object p0, p0, Ltc/c;->d:Ltc/b;

    if-eqz p0, :cond_c

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v4

    invoke-interface {p0, p1, v0}, Ltc/b;->c(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_8
    const/4 v0, 0x4

    if-ne v2, v0, :cond_c

    if-eqz p1, :cond_c

    new-instance v0, Lnc/c;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lnc/c;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_9
    if-ne v2, v1, :cond_c

    iget p1, p0, Ltc/c;->i:I

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    iget-object v0, p0, Ltc/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iget-object p0, p0, Ltc/c;->d:Ltc/b;

    if-eqz p0, :cond_c

    invoke-interface {p0, p1}, Ltc/b;->a(I)V

    goto :goto_2

    :cond_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Ltc/c;->d:Ltc/b;

    if-eqz p0, :cond_c

    invoke-interface {p0, p1}, Ltc/b;->a(I)V

    goto :goto_2

    :cond_b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Ltc/c;->d:Ltc/b;

    if-eqz p0, :cond_c

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v4

    invoke-interface {p0, p1, v0}, Ltc/b;->c(Ljava/lang/String;Z)V

    :cond_c
    :goto_2
    return-void

    :pswitch_3
    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo v0, "uuid"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/UUID;

    const-string v1, "noteId"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string v4, "result"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "msg uuid:, isExcerptSuccess:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", noteId:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "FwNoteListView"

    invoke-static {v5, v4}, Lrg/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/y0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loa/v;

    if-nez v4, :cond_d

    const-string p0, "FwNoteListView is null"

    invoke-static {v5, p0}, Lrg/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    iget-object v5, v4, Loa/v;->e:Loa/m;

    if-eqz v5, :cond_e

    iget-object v3, v5, Loa/m;->f:Lxg/a;

    :cond_e
    if-eqz v3, :cond_11

    iget-object v3, v3, Lxg/a;->d:Ljava/util/UUID;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v4, Loa/v;->l:Loa/q;

    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-nez p1, :cond_f

    invoke-virtual {v5}, Loa/m;->e()V

    goto :goto_3

    :cond_f
    const-wide/16 p0, 0x0

    cmp-long p0, v1, p0

    if-lez p0, :cond_10

    iget-object p0, v4, Loa/v;->k:Ljava/util/UUID;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-static {}, Lt6/h8;->a()V

    invoke-static {v1, v2}, Loa/y;->a(J)V

    :cond_10
    invoke-virtual {v5, v1, v2}, Loa/m;->d(J)V

    :cond_11
    :goto_3
    return-void

    :pswitch_4
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y0;->b:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lmy/e;

    :cond_12
    if-eqz v3, :cond_14

    sget p0, Lmiuix/internal/hybrid/HybridProgressView;->i:I

    iget-object p0, v3, Lmy/e;->a:Lmiuix/internal/hybrid/HybridProgressView;

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x2a

    if-ne p1, v0, :cond_14

    iget p1, p0, Lmiuix/internal/hybrid/HybridProgressView;->a:I

    iget v1, p0, Lmiuix/internal/hybrid/HybridProgressView;->b:I

    const-wide/16 v2, 0x28

    if-ge p1, v1, :cond_13

    iget v4, p0, Lmiuix/internal/hybrid/HybridProgressView;->c:I

    add-int/2addr p1, v4

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lmiuix/internal/hybrid/HybridProgressView;->a:I

    iget-object p1, p0, Lmiuix/internal/hybrid/HybridProgressView;->d:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v4, p0, Lmiuix/internal/hybrid/HybridProgressView;->a:I

    mul-int/2addr v1, v4

    div-int/lit16 v1, v1, 0x2710

    iput v1, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object p0, p0, Lmiuix/internal/hybrid/HybridProgressView;->e:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_4

    :cond_13
    const/16 v1, 0x251c

    if-gt p1, v1, :cond_14

    const/16 v1, 0x320

    if-lt p1, v1, :cond_14

    add-int/lit8 p1, p1, 0x1e

    iput p1, p0, Lmiuix/internal/hybrid/HybridProgressView;->a:I

    iget-object p1, p0, Lmiuix/internal/hybrid/HybridProgressView;->d:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v4, p0, Lmiuix/internal/hybrid/HybridProgressView;->a:I

    mul-int/2addr v1, v4

    div-int/lit16 v1, v1, 0x2710

    iput v1, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object p0, p0, Lmiuix/internal/hybrid/HybridProgressView;->e:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_14
    :goto_4
    return-void

    :pswitch_5
    const-string v1, "msg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x12d

    if-ne p1, v1, :cond_15

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast p0, Lcom/miui/todo/data/provider/TodoProvider;

    sget-object p1, Lcom/miui/todo/data/provider/TodoProvider;->d:Lcom/miui/todo/data/provider/TodoProvider$a;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/todo/data/provider/TodoProvider;->b:Landroid/os/Bundle;

    invoke-static {p1, p0, v0}, Lim/a;->x(Landroid/content/Context;Landroid/os/Bundle;Z)V

    :cond_15
    return-void

    :pswitch_6
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/ui/MiCloudPreferenceView;

    if-eqz p0, :cond_16

    iget p1, p1, Landroid/os/Message;->what:I

    if-ne p1, v4, :cond_16

    sget p1, Lcom/miui/notes/ui/MiCloudPreferenceView;->r:I

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lcom/miui/notes/ui/MiCloudPreferenceView;->i(I)V

    :cond_16
    return-void

    :pswitch_7
    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    if-nez p1, :cond_18

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/doodle/feature/draw/DoodleView;

    if-eqz p0, :cond_18

    iget-boolean p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->f:Z

    if-nez p1, :cond_17

    goto :goto_5

    :cond_17
    new-instance p1, Lja/v;

    invoke-direct {p1, p0, v3}, Lja/v;-><init>(Lcom/miui/doodle/feature/draw/DoodleView;Lwu/e;)V

    iget-object v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->p0:Lwv/d;

    invoke-static {v0, v3, p1, v2}, Lrv/a0;->e(Lrv/y;Lrv/u;Lgv/p;I)Lrv/e0;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->q0:Lrv/d0;

    :cond_18
    :goto_5
    return-void

    :pswitch_8
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, -0x3

    if-eq v0, v1, :cond_1a

    const/4 v1, -0x2

    if-eq v0, v1, :cond_1a

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1a

    if-eq v0, v4, :cond_19

    goto :goto_6

    :cond_19
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Landroid/content/DialogInterface;

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    goto :goto_6

    :cond_1a
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/DialogInterface;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-interface {v0, p0, p1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :goto_6
    return-void

    :pswitch_9
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fragment receive: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const-string v3, "CreationEditFragment"

    invoke-static {v0, v1, v3}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_1c

    if-eq v0, v4, :cond_1b

    goto :goto_7

    :cond_1b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-string v0, "CacheHandler: SAVE_MESSAGE_DELAY \uff0c pageIndex is "

    invoke-static {p1, v0, v3}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lpu/e;->b:Lat/i;

    new-instance v1, Lcg/b;

    invoke-direct {v1, p0, p1, v2}, Lcg/b;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Lat/i;->b(Ljava/lang/Runnable;)Lct/b;

    goto :goto_7

    :cond_1c
    const-string p1, "MSG_FRAGMENT_SAVE_PAUSE_MESSAGE pause Save"

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lpu/e;->b:Lat/i;

    new-instance v0, La1/b;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, La1/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lat/i;->b(Ljava/lang/Runnable;)Lct/b;

    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
