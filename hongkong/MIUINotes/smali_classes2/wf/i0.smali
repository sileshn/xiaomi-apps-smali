.class public final Lwf/i0;
.super Lkm/e;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lwf/i0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwf/o0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwf/i0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lwf/i0;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lwf/i0;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 4

    iget v0, p0, Lwf/i0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v0, p1

    check-cast v0, Lcom/miui/richeditor/b;

    iget-object v1, p0, Lwf/i0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwf/o0;

    invoke-virtual {v0, p2}, Lcom/miui/richeditor/b;->getDragEventMimeType(Landroid/view/DragEvent;)V

    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lxn/h;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxn/h;

    invoke-virtual {v0, p0}, Lcom/miui/richeditor/b;->E(Lxn/h;)V

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lwf/o1;->X0()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Lcom/miui/richeditor/b;->isDragEventContainImage(Landroid/view/DragEvent;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_4

    invoke-virtual {v1, p2, v2}, Lwf/o0;->L1(Landroid/view/DragEvent;Z)Z

    invoke-virtual {v1}, Lwf/o1;->X0()V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, p2, v2}, Lwf/o0;->L1(Landroid/view/DragEvent;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p2}, Landroid/view/View;->onDragEvent(Landroid/view/DragEvent;)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    iput-boolean v3, p0, Lwf/i0;->b:Z

    invoke-virtual {v1}, Lwf/o1;->X0()V

    :cond_3
    move v3, p1

    :cond_4
    :goto_0
    return v3

    :pswitch_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lwf/i0;->b:Z

    invoke-virtual {p1, p2}, Landroid/view/View;->onDragEvent(Landroid/view/DragEvent;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 6

    iget v0, p0, Lwf/i0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v0, p1

    check-cast v0, Lcom/miui/richeditor/b;

    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lxn/h;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0, p2}, Lcom/miui/richeditor/b;->isDragEventContainImage(Landroid/view/DragEvent;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lwf/i0;->b:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lwf/i0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwf/o0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lqn/b;->c:Lqn/b;

    iput-object v4, v1, Lwf/o1;->c0:Lqn/b;

    iget-object v5, v1, Lwf/o1;->l0:Lkm/d;

    invoke-virtual {v5, v4, v3, v3}, Lkm/d;->k(Lqn/b;ZZ)V

    iget-object v1, v1, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v1, v2, v3, v3}, Ldg/f;->K(ZZZ)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lwf/i0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwf/o0;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lwf/o1;->X0()V

    :cond_2
    :goto_1
    iput-boolean v3, p0, Lwf/i0;->b:Z

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->endDragMode()V

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->invalidateDeeply()V

    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object p0

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    if-eqz p0, :cond_4

    instance-of p2, p0, Ljava/lang/Integer;

    if-eqz p2, :cond_4

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "RichEditDragListener"

    const-string p2, "refreshSourceView setAlpha 1"

    invoke-static {p0, p2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    :goto_2
    return v2

    :pswitch_0
    iget-boolean v0, p0, Lwf/i0;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    sget-object v0, Lqn/b;->e:Lqn/b;

    iget-object v2, p0, Lwf/i0;->c:Ljava/lang/Object;

    check-cast v2, Lwf/o0;

    iput-object v0, v2, Lwf/o1;->c0:Lqn/b;

    iget-object v3, v2, Lwf/o1;->l0:Lkm/d;

    invoke-virtual {v3, v0, v1, v1}, Lkm/d;->k(Lqn/b;ZZ)V

    iget-object v0, v2, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0}, Ldg/f;->z()V

    :cond_5
    iput-boolean v1, p0, Lwf/i0;->b:Z

    invoke-virtual {p1, p2}, Landroid/view/View;->onDragEvent(Landroid/view/DragEvent;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 1

    iget p0, p0, Lwf/i0;->a:I

    packed-switch p0, :pswitch_data_0

    move-object p0, p1

    check-cast p0, Lcom/miui/richeditor/b;

    invoke-virtual {p1, p2}, Landroid/view/View;->onDragEvent(Landroid/view/DragEvent;)Z

    move-result p1

    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lxn/h;

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/miui/richeditor/b;->isDragEventContainImage(Landroid/view/DragEvent;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return p1

    :pswitch_0
    invoke-virtual {p1, p2}, Landroid/view/View;->onDragEvent(Landroid/view/DragEvent;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/view/View;Landroid/view/DragEvent;)V
    .locals 0

    iget p0, p0, Lwf/i0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/miui/richeditor/b;

    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lxn/h;

    if-nez p0, :cond_0

    invoke-virtual {p1, p2}, Lcom/miui/richeditor/b;->isDragEventContainImage(Landroid/view/DragEvent;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/miui/richeditor/b;->exitDragZone()V

    invoke-virtual {p1}, Lcom/miui/richeditor/b;->invalidateDeeply()V

    :cond_1
    return-void

    :pswitch_0
    invoke-virtual {p1, p2}, Landroid/view/View;->onDragEvent(Landroid/view/DragEvent;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroid/view/View;Landroid/view/DragEvent;)V
    .locals 1

    iget v0, p0, Lwf/i0;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwf/i0;->b:Z

    invoke-virtual {p1, p2}, Landroid/view/View;->onDragEvent(Landroid/view/DragEvent;)Z

    invoke-virtual {p2}, Landroid/view/DragEvent;->getX()F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    check-cast p1, Lcom/miui/richeditor/b;

    invoke-virtual {p1, p0, p2}, Lcom/miui/richeditor/b;->overScrollByPosition(II)Z

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lwf/i0;->b:Z

    invoke-virtual {p1, p2}, Landroid/view/View;->onDragEvent(Landroid/view/DragEvent;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 1

    iget p0, p0, Lwf/i0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/miui/richeditor/b;

    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "handleDragStarted "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/DragEvent;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RichEditDragListener"

    invoke-static {v0, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lxn/h;

    if-nez p0, :cond_1

    invoke-virtual {p1, p2}, Lcom/miui/richeditor/b;->isDragEventContainImage(Landroid/view/DragEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/miui/richeditor/b;->isValidDragEventData(Landroid/view/DragEvent;)Z

    move-result p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/miui/richeditor/b;->startDragMode()V

    const/4 p0, 0x1

    :goto_1
    return p0

    :pswitch_0
    invoke-virtual {p1, p2}, Landroid/view/View;->onDragEvent(Landroid/view/DragEvent;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
