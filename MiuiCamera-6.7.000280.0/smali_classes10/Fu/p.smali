.class public final synthetic LFu/p;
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

    iput p2, p0, LFu/p;->a:I

    iput-object p1, p0, LFu/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, LFu/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LFu/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/sticker/StickerModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/sticker/StickerModule;->ft(Lcom/android/camera/features/mode/sticker/StickerModule;)V

    return-void

    :pswitch_0
    const/4 v0, 0x1

    iget-object p0, p0, LFu/p;->b:Ljava/lang/Object;

    check-cast p0, Lue/f;

    invoke-virtual {p0, v0}, Lue/f;->t(Z)V

    return-void

    :pswitch_1
    iget-object p0, p0, LFu/p;->b:Ljava/lang/Object;

    check-cast p0, Lu9/a$n;

    invoke-interface {p0}, Lu9/a$n;->b()V

    return-void

    :pswitch_2
    iget-object p0, p0, LFu/p;->b:Ljava/lang/Object;

    check-cast p0, Ltu/d;

    invoke-static {p0}, Ltu/d;->dt(Ltu/d;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LFu/p;->b:Ljava/lang/Object;

    check-cast p0, Lqu/e;

    iget-object v0, p0, Lqu/e;->g:Lqu/g$a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqu/e;->d:Lnu/i;

    if-eqz p0, :cond_0

    check-cast v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;

    iget-object p0, v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;->a:Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-virtual {p0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->getZoomManager()Lq9/a;

    move-result-object p0

    invoke-interface {p0}, Lq9/a;->t0()V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/h1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LA6/h1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_4
    iget-object p0, p0, LFu/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;

    invoke-static {p0}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->Df(Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LFu/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/idm/task/SendBlockTask;

    invoke-static {p0}, Lcom/xiaomi/idm/api/IDMBase;->b(Lcom/xiaomi/idm/task/SendBlockTask;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LFu/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/h0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/android/camera/fragment/h0;->l0:Lcw/a;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcw/a;->g:LZv/s;

    sget-object v2, LZv/s;->b:LZv/s;

    if-eq v1, v2, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v1, v0, Lcom/android/camera/a;->H0:LO8/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v3, v1, LO8/i;->p:LZv/n;

    iget-object v3, v3, LZv/n;->u:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_a

    invoke-virtual {v0}, Lcom/android/camera/a;->C0()Lmw/e;

    move-result-object v0

    invoke-interface {v0}, Lmw/e;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_7

    :cond_3
    iget-object v0, p0, Lcom/android/camera/fragment/h0;->l0:Lcw/a;

    iget v3, p0, Lcom/android/camera/fragment/h0;->u0:I

    iget v4, p0, Lcom/android/camera/fragment/h0;->v0:I

    invoke-virtual {v0, v3, v4}, Lcw/a;->f(II)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/fragment/h0;->w0:Z

    const/4 v0, 0x0

    move v3, v0

    :goto_1
    iget-object v4, p0, LZ9/h;->U:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_9

    iget-object v4, p0, LZ9/h;->U:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "Invalid position: "

    if-eqz v4, :cond_4

    iget-object v6, p0, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v4

    check-cast v4, LB9/j$a;

    goto :goto_2

    :cond_4
    move-object v4, v2

    :goto_2
    if-nez v4, :cond_5

    goto :goto_5

    :cond_5
    monitor-enter v4

    :try_start_0
    iget-object v6, v4, LB9/j$a;->g:LB9/j$b;

    if-eqz v6, :cond_6

    iget-object v6, v6, LB9/j$b;->b:Lew/f;

    goto :goto_3

    :cond_6
    move-object v6, v2

    :goto_3
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$C;->getLayoutPosition()I

    move-result v7

    if-eqz v6, :cond_8

    const/4 v8, -0x1

    if-eq v7, v8, :cond_8

    iget-object v8, p0, LZ9/h;->R:Lz2/a;

    invoke-virtual {v8}, Lz2/a;->getItems()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ltz v7, :cond_7

    if-ge v7, v9, :cond_7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/d;

    iget-object v5, v5, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p0, v5, v6, v1}, Lcom/android/camera/fragment/h0;->Kt(ILew/f;LO8/i;)V

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_7
    const-string v6, "FragmentFilter"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", list size: "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static {v6, v5, v7}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_4
    monitor-exit v4

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :goto_6
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_9
    iget-object v0, p0, Lcom/android/camera/fragment/h0;->r0:LB9/j$b;

    iget-object v0, v0, LB9/j$b;->b:Lew/f;

    if-eqz v0, :cond_a

    sget v0, Lq3/b;->R:I

    iget-object v2, p0, Lcom/android/camera/fragment/h0;->r0:LB9/j$b;

    iget-object v2, v2, LB9/j$b;->b:Lew/f;

    invoke-virtual {p0, v0, v2, v1}, Lcom/android/camera/fragment/h0;->Kt(ILew/f;LO8/i;)V

    :cond_a
    :goto_7
    return-void

    :pswitch_7
    iget-object p0, p0, LFu/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/street/StreetModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/street/StreetModule;->us(Lcom/android/camera/features/mode/street/StreetModule;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LFu/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/cinematic/CinematicModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/cinematic/CinematicModule;->Xt(Lcom/android/camera/features/mode/cinematic/CinematicModule;)V

    return-void

    :pswitch_9
    const/4 v0, 0x0

    iget-object p0, p0, LFu/p;->b:Ljava/lang/Object;

    check-cast p0, LR4/x;

    iput-boolean v0, p0, LR4/x;->X:Z

    return-void

    :pswitch_a
    const/4 v0, 0x0

    iget-object p0, p0, LFu/p;->b:Ljava/lang/Object;

    check-cast p0, LO4/d;

    iput-boolean v0, p0, LO4/d;->a0:Z

    return-void

    :pswitch_b
    const/16 v0, 0x80

    iget-object p0, p0, LFu/p;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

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
