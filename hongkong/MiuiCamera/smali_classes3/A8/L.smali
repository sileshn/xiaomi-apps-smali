.class public final synthetic LA8/L;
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

    iput p2, p0, LA8/L;->a:I

    iput-object p1, p0, LA8/L;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    iget v1, p0, LA8/L;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ld7/d;

    iget-object p0, p0, LA8/L;->b:Ljava/lang/Object;

    check-cast p0, Ly2/m0;

    const/16 v1, 0xe1

    invoke-virtual {p0, v1}, LC2/b1;->getDefaultValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-interface {p1, p0, v0}, Ld7/d;->B0(FI)Z

    return-void

    :pswitch_0
    iget-object p0, p0, LA8/L;->b:Ljava/lang/Object;

    check-cast p0, Lx4/x;

    check-cast p1, LY6/H1;

    invoke-static {p0, p1}, Lx4/x;->Xu(Lx4/x;LY6/H1;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LA8/L;->b:Ljava/lang/Object;

    check-cast p0, LZ5/b;

    invoke-virtual {p0, p1}, LZ5/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LA8/L;->b:Ljava/lang/Object;

    check-cast p0, LB2/Z;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->Zs(LB2/Z;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LA8/L;->b:Ljava/lang/Object;

    check-cast p0, Lea/F3;

    invoke-virtual {p0, p1}, Lea/F3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LA8/L;->b:Ljava/lang/Object;

    check-cast p0, Lea/d3;

    invoke-virtual {p0, p1}, Lea/d3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, LA8/L;->b:Ljava/lang/Object;

    check-cast p0, LIn/a;

    invoke-virtual {p0, p1}, LIn/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p1, LY6/u0;

    iget-object p0, p0, LA8/L;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/f;

    iget-object p0, p0, Lba/Q;->l:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, LY6/u0;->un(Lcom/android/camera/data/data/d;Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LA8/L;->b:Ljava/lang/Object;

    check-cast p0, LYn/d;

    check-cast p1, LYn/m;

    const-string/jumbo v1, "notifyVideoFomatChanged "

    invoke-virtual {p0}, LYn/d;->m()Z

    move-result v2

    iget-boolean v3, p1, LYn/m;->b:Z

    if-ne v2, v3, :cond_1

    monitor-enter p1

    :try_start_0
    iget-object v2, p1, LYn/m;->c:Landroid/media/MediaFormat;

    if-nez v2, :cond_0

    iget-object v2, p0, LYn/d;->m:Landroid/media/MediaFormat;

    iput-object v2, p1, LYn/m;->c:Landroid/media/MediaFormat;

    iget-object p0, p0, LYn/d;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    goto :goto_2

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    return-void

    :pswitch_8
    iget-object p0, p0, LA8/L;->b:Ljava/lang/Object;

    check-cast p0, LN4/e;

    check-cast p1, LY6/r;

    invoke-static {p0, p1}, LN4/e;->ws(LN4/e;LY6/r;)V

    return-void

    :pswitch_9
    check-cast p1, LY6/O0;

    iget-object p0, p0, LA8/L;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/beauty/TemplateMakeupsFragment;

    iget-object p0, p0, Lcom/android/camera/fragment/beauty/TemplateMakeupsFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    invoke-interface {p1}, LY6/O0;->Hp()V

    return-void

    :pswitch_a
    iget-object p0, p0, LA8/L;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;

    check-cast p1, LWh/E;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LWh/E;->b:Ljava/util/ArrayList;

    new-instance v2, LC5/j;

    invoke-direct {v2, p0, v0}, LC5/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    iget-object p1, p1, LWh/E;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/cam/watermark/a;

    iget-object v1, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->h0:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/xiaomi/cam/watermark/a;->F(Lcom/xiaomi/cam/watermark/a;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    iget-boolean v2, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->J0:Z

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_4

    :cond_3
    iget-object v2, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->t0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    :goto_4
    return-void

    :pswitch_b
    iget-object p0, p0, LA8/L;->b:Ljava/lang/Object;

    check-cast p0, LB3/I;

    invoke-virtual {p0, p1}, LB3/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object p0, p0, LA8/L;->b:Ljava/lang/Object;

    check-cast p0, LB2/Z;

    invoke-virtual {p0, p1}, LB2/Z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast p1, LC8/k;

    sget-boolean v1, Lcom/android/camera/ui/DragLayout;->r:Z

    iget-object p0, p0, LA8/L;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/DragLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LA8/A;

    invoke-direct {v1, p0, v0}, LA8/A;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, LC8/k;->Pe(LA8/A;)V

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
