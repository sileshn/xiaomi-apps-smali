.class public final synthetic LCr/c;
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

    iput p1, p0, LCr/c;->a:I

    iput-object p2, p0, LCr/c;->b:Ljava/lang/Object;

    iput-object p3, p0, LCr/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v0, 0x1

    iget v1, p0, LCr/c;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, LCr/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/features/mode/capture/X0;

    iget-object p0, p0, LCr/c;->c:Ljava/lang/Object;

    check-cast p0, Lcw/a;

    iget-object v2, v1, Lcom/android/camera/features/mode/capture/X0;->a:Lcom/android/camera/features/mode/capture/K;

    invoke-virtual {v2}, Lcom/android/camera/features/mode/capture/K;->qv()Lcom/android/camera/a;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v3, p0, Lcw/a;->g:LZv/s;

    sget-object v4, LZv/s;->b:LZv/s;

    if-eq v3, v4, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v3, v2, Lcom/android/camera/a;->H0:LO8/i;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v5, v3, LO8/i;->p:LZv/n;

    iget-object v5, v5, LZv/n;->u:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_10

    invoke-virtual {v2}, Lcom/android/camera/a;->C0()Lmw/e;

    move-result-object v2

    invoke-interface {v2}, Lmw/e;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_8

    :cond_2
    iget v2, v1, Lcom/android/camera/features/mode/capture/X0;->j:I

    iget v5, v1, Lcom/android/camera/features/mode/capture/X0;->k:I

    invoke-virtual {p0, v2, v5}, Lcw/a;->f(II)V

    iput-boolean v0, v1, Lcom/android/camera/features/mode/capture/X0;->l:Z

    iget-object v2, v1, Lcom/android/camera/features/mode/capture/X0;->a:Lcom/android/camera/features/mode/capture/K;

    iget-object v2, v2, Lea/E;->O:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    if-nez v2, :cond_3

    goto/16 :goto_8

    :cond_3
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v6

    if-ge v5, v6, :cond_e

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_4

    goto/16 :goto_6

    :cond_4
    iget-object v7, v1, Lcom/android/camera/features/mode/capture/X0;->a:Lcom/android/camera/features/mode/capture/K;

    iget-object v7, v7, Lea/E;->Q:Landroidx/recyclerview/widget/RecyclerView;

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
    iget-object v8, v1, Lcom/android/camera/features/mode/capture/X0;->a:Lcom/android/camera/features/mode/capture/K;

    iget-object v8, v8, Lea/E;->Q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_7

    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v6

    instance-of v8, v6, Lcom/android/camera/features/mode/capture/f$b;

    if-eqz v8, :cond_7

    check-cast v6, Lcom/android/camera/features/mode/capture/f$b;

    iget-object v6, v6, Lcom/android/camera/features/mode/capture/f$b;->g:LB9/j$b;

    if-eqz v6, :cond_7

    iget-object v6, v6, LB9/j$b;->b:Lew/f;

    goto :goto_2

    :cond_7
    move-object v6, v4

    :goto_2
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$C;->getLayoutPosition()I

    move-result v8

    if-eqz v6, :cond_d

    const/4 v9, -0x1

    if-eq v8, v9, :cond_d

    iget-object v9, v1, Lcom/android/camera/features/mode/capture/X0;->a:Lcom/android/camera/features/mode/capture/K;

    iget-object v9, v9, Lea/E;->S:Lea/b;

    instance-of v10, v9, Lcom/android/camera/features/mode/capture/f;

    if-nez v10, :cond_8

    goto :goto_5

    :cond_8
    check-cast v9, Lcom/android/camera/features/mode/capture/f;

    iget-object v9, v9, Lea/b;->a:Ljava/util/List;

    if-eqz v9, :cond_d

    if-ltz v8, :cond_d

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-lt v8, v10, :cond_9

    goto :goto_5

    :cond_9
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/camera/features/mode/capture/d;

    iget-object v9, v9, Lcom/android/camera/features/mode/capture/d;->O:Lcom/android/camera/data/data/d;

    if-eqz v9, :cond_d

    iget-object v9, v1, Lcom/android/camera/features/mode/capture/X0;->a:Lcom/android/camera/features/mode/capture/K;

    iget-object v10, v9, Lea/E;->S:Lea/b;

    check-cast v10, Lcom/android/camera/features/mode/capture/f;

    iget-object v10, v10, Lea/b;->a:Ljava/util/List;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v9

    if-eqz v9, :cond_c

    if-eqz v10, :cond_c

    if-ltz v8, :cond_c

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    if-lt v8, v9, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/camera/features/mode/capture/d;

    iget-object v8, v8, Lcom/android/camera/features/mode/capture/d;->O:Lcom/android/camera/data/data/d;

    if-nez v8, :cond_b

    sget v8, Lq3/b;->R:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_b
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
    sget v8, Lq3/b;->R:I

    goto :goto_4

    :cond_c
    :goto_3
    sget v8, Lq3/b;->R:I

    :goto_4
    invoke-virtual {v1, v8, v6, v3, p0}, Lcom/android/camera/features/mode/capture/X0;->a(ILew/f;LO8/i;Lcw/a;)V

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_7

    :cond_d
    :goto_5
    monitor-exit v7

    :goto_6
    add-int/2addr v5, v0

    goto/16 :goto_1

    :goto_7
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_e
    iget-object v0, v1, Lcom/android/camera/features/mode/capture/X0;->a:Lcom/android/camera/features/mode/capture/K;

    iget-object v2, v0, Lcom/android/camera/features/mode/capture/K;->x0:LB9/j$b;

    if-eqz v2, :cond_f

    iget-object v0, v0, Lcom/android/camera/features/mode/capture/K;->x0:LB9/j$b;

    iget-object v4, v0, LB9/j$b;->b:Lew/f;

    :cond_f
    if-eqz v4, :cond_10

    sget v0, Lq3/b;->R:I

    invoke-virtual {v1, v0, v4, v3, p0}, Lcom/android/camera/features/mode/capture/X0;->a(ILew/f;LO8/i;Lcw/a;)V

    :cond_10
    :goto_8
    return-void

    :pswitch_0
    iget-object v0, p0, LCr/c;->b:Ljava/lang/Object;

    check-cast v0, LCr/d;

    iget-object p0, p0, LCr/c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v1, v0, LCr/d;->d:LCr/d$a;

    sget-object v2, LCr/d$a;->b:LCr/d$a;

    if-eq v1, v2, :cond_11

    const-string p0, "sending msg in non connected state."

    invoke-virtual {v0, p0}, LCr/d;->d(Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    iget-object v0, v0, LCr/d;->b:LCr/J;

    iget-object v0, v0, LCr/J;->c:LCr/J$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LCr/J;->d:Ljava/lang/String;

    const-string v2, "Send: "

    invoke-static {v2, p0}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-boolean v3, LCr/L;->a:Z

    const/4 v3, 0x3

    invoke-static {v3, v1, v2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, LCr/J$a;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v2, v0, LCr/J$a;->b:Ljava/io/PrintWriter;

    if-nez v2, :cond_12

    iget-object p0, v0, LCr/J$a;->d:LCr/J;

    const-string v0, "Sending data on closed socket."

    invoke-virtual {p0, v0}, LCr/J;->a(Ljava/lang/String;)V

    monitor-exit v1

    goto :goto_9

    :catchall_1
    move-exception p0

    goto :goto_a

    :cond_12
    const-string v3, "v1"

    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V

    iget-object v2, v0, LCr/J$a;->b:Ljava/io/PrintWriter;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    const/4 v4, 0x2

    invoke-static {p0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V

    iget-object p0, v0, LCr/J$a;->b:Ljava/io/PrintWriter;

    invoke-virtual {p0}, Ljava/io/PrintWriter;->flush()V

    monitor-exit v1

    :goto_9
    return-void

    :goto_a
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
