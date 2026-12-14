.class public final synthetic LG3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LG3/l;->a:I

    iput-object p2, p0, LG3/l;->b:Ljava/lang/Object;

    iput-object p3, p0, LG3/l;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, LG3/l;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, p0, LG3/l;->b:Ljava/lang/Object;

    check-cast v2, Lcom/android/camera/features/mode/capture/j1;

    iget-object p0, p0, LG3/l;->c:Ljava/lang/Object;

    check-cast p0, LSv/a;

    iget-object v3, v2, Lcom/android/camera/features/mode/capture/j1;->a:Lcom/android/camera/features/mode/capture/O;

    invoke-virtual {v3}, Lcom/android/camera/features/mode/capture/O;->mv()Lcom/android/camera/a;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v4, p0, LSv/a;->g:LPv/w;

    sget-object v5, LPv/w;->b:LPv/w;

    if-eq v4, v5, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v4, v3, Lcom/android/camera/a;->F0:LM8/h;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v6, v4, LM8/h;->p:LPv/r;

    iget-object v6, v6, LPv/r;->u:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v6, v5

    :goto_0
    if-eqz v6, :cond_11

    invoke-virtual {v3}, Lcom/android/camera/a;->E0()Lcw/e;

    move-result-object v3

    invoke-interface {v3}, Lcw/e;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_8

    :cond_2
    iget v3, v2, Lcom/android/camera/features/mode/capture/j1;->j:I

    iget v6, v2, Lcom/android/camera/features/mode/capture/j1;->k:I

    invoke-virtual {p0, v3, v6}, LSv/a;->f(II)V

    iput-boolean v1, v2, Lcom/android/camera/features/mode/capture/j1;->l:Z

    iget-object v3, v2, Lcom/android/camera/features/mode/capture/j1;->a:Lcom/android/camera/features/mode/capture/O;

    iget-object v3, v3, Lba/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    if-nez v3, :cond_3

    goto/16 :goto_8

    :cond_3
    :goto_1
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v6

    if-ge v0, v6, :cond_f

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_4

    goto/16 :goto_6

    :cond_4
    iget-object v7, v2, Lcom/android/camera/features/mode/capture/j1;->a:Lcom/android/camera/features/mode/capture/O;

    iget-object v7, v7, Lba/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v7, :cond_5

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v7

    if-nez v7, :cond_6

    goto/16 :goto_6

    :cond_6
    monitor-enter v7

    :try_start_0
    iget-object v8, v2, Lcom/android/camera/features/mode/capture/j1;->a:Lcom/android/camera/features/mode/capture/O;

    iget-object v8, v8, Lba/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_7

    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v6

    instance-of v8, v6, Lcom/android/camera/features/mode/capture/i$b;

    if-eqz v8, :cond_7

    check-cast v6, Lcom/android/camera/features/mode/capture/i$b;

    iget-object v6, v6, Lcom/android/camera/features/mode/capture/i$b;->g:Lz9/h$b;

    if-eqz v6, :cond_7

    iget-object v6, v6, Lz9/h$b;->b:LUv/f;

    goto :goto_2

    :cond_7
    move-object v6, v5

    :goto_2
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$C;->getLayoutPosition()I

    move-result v8

    if-eqz v6, :cond_e

    const/4 v9, -0x1

    if-eq v8, v9, :cond_e

    iget-object v9, v2, Lcom/android/camera/features/mode/capture/j1;->a:Lcom/android/camera/features/mode/capture/O;

    iget-object v9, v9, Lba/L;->R:Lba/b;

    instance-of v10, v9, Lcom/android/camera/features/mode/capture/i;

    if-nez v10, :cond_8

    goto :goto_5

    :cond_8
    check-cast v9, Lcom/android/camera/features/mode/capture/i;

    iget-object v9, v9, Lba/b;->a:Ljava/util/List;

    if-eqz v9, :cond_e

    if-ltz v8, :cond_e

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-lt v8, v10, :cond_9

    goto :goto_5

    :cond_9
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/camera/features/mode/capture/f;

    if-nez v9, :cond_a

    goto :goto_5

    :cond_a
    iget-object v9, v9, Lcom/android/camera/features/mode/capture/f;->N:Lcom/android/camera/data/data/d;

    if-eqz v9, :cond_e

    iget-object v9, v2, Lcom/android/camera/features/mode/capture/j1;->a:Lcom/android/camera/features/mode/capture/O;

    iget-object v10, v9, Lba/L;->R:Lba/b;

    check-cast v10, Lcom/android/camera/features/mode/capture/i;

    iget-object v10, v10, Lba/b;->a:Ljava/util/List;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v9

    if-eqz v9, :cond_d

    if-eqz v10, :cond_d

    if-ltz v8, :cond_d

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    if-lt v8, v9, :cond_b

    goto :goto_3

    :cond_b
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/camera/features/mode/capture/f;

    iget-object v8, v8, Lcom/android/camera/features/mode/capture/f;->N:Lcom/android/camera/data/data/d;

    if-nez v8, :cond_c

    sget v8, Lp3/b;->Q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_c
    :try_start_1
    iget-object v8, v8, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catch_0
    :try_start_2
    sget v8, Lp3/b;->Q:I

    goto :goto_4

    :cond_d
    :goto_3
    sget v8, Lp3/b;->Q:I

    :goto_4
    invoke-virtual {v2, v8, v6, v4, p0}, Lcom/android/camera/features/mode/capture/j1;->a(ILUv/f;LM8/h;LSv/a;)V

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_7

    :cond_e
    :goto_5
    monitor-exit v7

    :goto_6
    add-int/2addr v0, v1

    goto/16 :goto_1

    :goto_7
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_f
    iget-object v0, v2, Lcom/android/camera/features/mode/capture/j1;->a:Lcom/android/camera/features/mode/capture/O;

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/O;->w0:Lz9/h$b;

    if-eqz v1, :cond_10

    iget-object v0, v0, Lcom/android/camera/features/mode/capture/O;->w0:Lz9/h$b;

    iget-object v5, v0, Lz9/h$b;->b:LUv/f;

    :cond_10
    if-eqz v5, :cond_11

    sget v0, Lp3/b;->Q:I

    invoke-virtual {v2, v0, v5, v4, p0}, Lcom/android/camera/features/mode/capture/j1;->a(ILUv/f;LM8/h;LSv/a;)V

    :cond_11
    :goto_8
    return-void

    :pswitch_0
    invoke-static {}, Lz5/a;->b()LWh/L;

    move-result-object v0

    invoke-virtual {v0}, LWh/L;->w()V

    new-instance v0, LA8/P0;

    iget-object v1, p0, LG3/l;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LA8/P0;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, LG3/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/a$c;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    sget v1, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    iget-object v1, p0, LG3/l;->c:Ljava/lang/Object;

    check-cast v1, Le2/z;

    iget-boolean v2, v1, Le2/z;->a:Z

    iget-object p0, p0, LG3/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-object v1, v1, Le2/z;->b:Le2/A;

    invoke-virtual {p0, v2, v1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->lt(ZLe2/A;Z)V

    return-void

    :pswitch_2
    iget-object v0, p0, LG3/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/ai/AiModule;

    iget-object p0, p0, LG3/l;->c:Ljava/lang/Object;

    check-cast p0, [B

    invoke-static {v0, p0}, Lcom/android/camera/features/mode/ai/AiModule;->Es(Lcom/android/camera/features/mode/ai/AiModule;[B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
