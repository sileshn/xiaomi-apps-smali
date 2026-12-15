.class public final synthetic Lcom/miui/notes/page/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/miui/notes/page/c2;->a:I

    iput-object p2, p0, Lcom/miui/notes/page/c2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/miui/notes/page/c2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 12

    const/4 v0, 0x0

    iget v1, p0, Lcom/miui/notes/page/c2;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, Lcom/miui/notes/page/c2;->b:Ljava/lang/Object;

    check-cast v1, Lvq/y;

    iget-object p0, p0, Lcom/miui/notes/page/c2;->c:Ljava/lang/Object;

    check-cast p0, Lvq/a0;

    sget-boolean v2, Lvq/y;->r:Z

    const-string/jumbo v2, "this$0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$overlay"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, v1, Lvq/y;->o:Lcom/miui/notes/page/c2;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-boolean v2, Lvq/y;->r:Z

    if-nez v2, :cond_1

    iget-object v1, v1, Lvq/y;->d:Lxq/l;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lxq/l;->c()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    sput-boolean v2, Lvq/y;->r:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-direct {v3, v0, v0, v4, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance p0, Lcom/miui/notes/notesui/feature/search/history/n;

    const/16 v4, 0x13

    invoke-direct {p0, v1, v4}, Lcom/miui/notes/notesui/feature/search/history/n;-><init>(Ljava/lang/Object;I)V

    iput-boolean v2, v1, Lxq/l;->f:Z

    iget-object v4, v1, Lxq/l;->a:Lxq/n;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    move-result v6

    invoke-virtual {v1, v5, v6, v3}, Lxq/l;->a(IILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v3

    iget-object v5, v1, Lxq/l;->d:Landroid/graphics/Rect;

    invoke-virtual {v5, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v4, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v4}, Landroid/view/View;->getElevation()F

    move-result v3

    iput v3, v1, Lxq/l;->g:F

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/View;->setElevation(F)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v2, 0x2

    invoke-virtual {v4, v2, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    new-instance v2, Lwj/n;

    const/16 v3, 0xc

    invoke-direct {v2, v3, v1, p0}, Lwj/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, Lxq/l;->h:Lwj/n;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return v0

    :pswitch_0
    iget-object v1, p0, Lcom/miui/notes/page/c2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "msg"

    const-string/jumbo v3, "tag"

    iget-object p0, p0, Lcom/miui/notes/page/c2;->b:Ljava/lang/Object;

    check-cast p0, Lah/a;

    iget-object v4, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast v4, Lcom/miui/notes/page/a2;

    const-string v5, "scheduleIdleRefill failed at "

    const-string v6, "PreWarmTodoViewPool#refill:"

    iput-boolean v0, p0, Lah/a;->a:Z

    :try_start_0
    invoke-virtual {p0}, Lah/a;->S()Z

    move-result v7

    if-nez v7, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v7, v4, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/n2;

    move-result-object v7

    const/16 v8, 0x8

    invoke-virtual {v7, v0, v8}, Landroidx/recyclerview/widget/n2;->e(II)V

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/n2;->b(I)I

    move-result v9

    if-lt v9, v8, :cond_3

    goto :goto_3

    :cond_3
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, v7}, Lah/a;->i0(Landroidx/recyclerview/widget/n2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception v6

    :try_start_3
    iget-object v10, v4, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lsf/e;->a:Le9/d;

    invoke-static {v10, v5}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :goto_1
    :try_start_4
    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/n2;->b(I)I

    move-result v5

    if-ge v5, v8, :cond_4

    invoke-virtual {p0, v1}, Lah/a;->e0(Ljava/lang/String;)V

    goto :goto_3

    :catchall_2
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    iget-object v1, v4, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "scheduleIdleRefill ignored: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
