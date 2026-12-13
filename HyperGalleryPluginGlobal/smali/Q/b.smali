.class public final synthetic LQ/b;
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

    iput p2, p0, LQ/b;->a:I

    iput-object p1, p0, LQ/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LQ/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LQ/b;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/springback/view/EmptyStateInflationDelegate;

    invoke-static {p0}, Lmiuix/springback/view/EmptyStateInflationDelegate;->a(Lmiuix/springback/view/EmptyStateInflationDelegate;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LQ/b;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper;

    invoke-static {p0}, Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper;->a(Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LQ/b;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    invoke-static {p0}, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->a(Lmiuix/popupwidget/internal/widget/ArrowPopupView;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LQ/b;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_3
    iget-object p0, p0, LQ/b;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/navigator/NavigationFragment;

    invoke-static {p0}, Lmiuix/navigator/adapter/NavigationAdapter;->a(Lmiuix/navigator/NavigationFragment;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LQ/b;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    invoke-static {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->a(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LQ/b;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/floatingactivity/helper/TabletFloatingActivityHelper;

    invoke-static {p0}, Lmiuix/appcompat/app/floatingactivity/helper/TabletFloatingActivityHelper;->c(Lmiuix/appcompat/app/floatingactivity/helper/TabletFloatingActivityHelper;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LQ/b;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/animation/ViewTarget;

    invoke-static {p0}, Lmiuix/animation/ViewTarget;->a(Lmiuix/animation/ViewTarget;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LQ/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/gallery2transcode/e;

    iget-object v0, p0, Lcom/miui/gallery2transcode/e;->b:Lcom/miui/gallery2transcode/VideoCompressHelper;

    invoke-static {v0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->h(Lcom/miui/gallery2transcode/VideoCompressHelper;)Lcom/miui/gallery2transcode/VideoCompressHelper$CompressCallback;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->h(Lcom/miui/gallery2transcode/VideoCompressHelper;)Lcom/miui/gallery2transcode/VideoCompressHelper$CompressCallback;

    move-result-object v0

    iget p0, p0, Lcom/miui/gallery2transcode/e;->a:I

    invoke-interface {v0, p0}, Lcom/miui/gallery2transcode/VideoCompressHelper$CompressCallback;->onCompressProgress(I)V

    :cond_0
    return-void

    :pswitch_8
    iget-object p0, p0, LQ/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/gallery/widget/GalleryDialogFragment;

    invoke-static {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->g(Lcom/miui/gallery/widget/GalleryDialogFragment;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LQ/b;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/H;

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Landroidx/lifecycle/H;->b:I

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/lifecycle/H;->f:Landroidx/lifecycle/v;

    if-nez v0, :cond_1

    iput-boolean v1, p0, Landroidx/lifecycle/H;->c:Z

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/v;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_1
    iget v0, p0, Landroidx/lifecycle/H;->a:I

    if-nez v0, :cond_2

    iget-boolean v0, p0, Landroidx/lifecycle/H;->c:Z

    if-eqz v0, :cond_2

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/v;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    iput-boolean v1, p0, Landroidx/lifecycle/H;->d:Z

    :cond_2
    return-void

    :pswitch_a
    iget-object p0, p0, LQ/b;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/emoji2/text/v;

    const-string v0, "fetchFonts result is not OK. ("

    iget-object v1, p0, Landroidx/emoji2/text/v;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Landroidx/emoji2/text/v;->h:Lcom/bumptech/glide/d;

    if-nez v2, :cond_3

    monitor-exit v1

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Landroidx/emoji2/text/v;->c()LL/l;

    move-result-object v1

    iget v2, v1, LL/l;->e:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_4

    iget-object v3, p0, Landroidx/emoji2/text/v;->d:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v3

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    goto/16 :goto_3

    :cond_4
    :goto_0
    if-nez v2, :cond_7

    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/emoji2/text/v;->c:Landroidx/emoji2/text/u;

    iget-object v2, p0, Landroidx/emoji2/text/v;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v1}, [LL/l;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, LG/i;->a(Landroid/content/Context;[LL/l;I)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v2, p0, Landroidx/emoji2/text/v;->a:Landroid/content/Context;

    iget-object v1, v1, LL/l;->a:Landroid/net/Uri;

    invoke-static {v2, v1}, LG/l;->a(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    :try_start_5
    const-string v2, "EmojiCompat.MetadataRepo.create"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v2, Landroidx/emoji2/text/z;

    invoke-static {v1}, Landroidx/emoji2/text/x;->a(Ljava/nio/MappedByteBuffer;)LV/b;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Landroidx/emoji2/text/z;-><init>(Landroid/graphics/Typeface;LV/b;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v0, p0, Landroidx/emoji2/text/v;->d:Ljava/lang/Object;

    monitor-enter v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v1, p0, Landroidx/emoji2/text/v;->h:Lcom/bumptech/glide/d;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/d;->J(Landroidx/emoji2/text/z;)V

    goto :goto_1

    :catchall_3
    move-exception v1

    goto :goto_2

    :cond_5
    :goto_1
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {p0}, Landroidx/emoji2/text/v;->b()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_5

    :goto_2
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_4
    move-exception v0

    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unable to open file."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_7
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_3
    iget-object v2, p0, Landroidx/emoji2/text/v;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_e
    iget-object v1, p0, Landroidx/emoji2/text/v;->h:Lcom/bumptech/glide/d;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/d;->I(Ljava/lang/Throwable;)V

    goto :goto_4

    :catchall_6
    move-exception p0

    goto :goto_6

    :cond_8
    :goto_4
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    invoke-virtual {p0}, Landroidx/emoji2/text/v;->b()V

    :goto_5
    return-void

    :goto_6
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    throw p0

    :goto_7
    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    throw p0

    :pswitch_b
    iget-object p0, p0, LQ/b;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/activity/o;

    invoke-static {p0}, Landroidx/activity/o;->a(Landroidx/activity/o;)V

    return-void

    :pswitch_c
    const-string/jumbo v0, "this$0"

    iget-object p0, p0, LQ/b;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/activity/l;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/activity/l;->b:Ljava/lang/Runnable;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/activity/l;->b:Ljava/lang/Runnable;

    :cond_9
    return-void

    :pswitch_d
    iget-object p0, p0, LQ/b;->b:Ljava/lang/Object;

    check-cast p0, LQ/d;

    iget-object p0, p0, LQ/d;->a:LQ/c;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
