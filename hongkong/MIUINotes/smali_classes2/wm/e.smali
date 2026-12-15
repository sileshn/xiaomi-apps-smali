.class public final Lwm/e;
.super Lkm/e;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwm/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final g(Landroid/view/View;Landroid/view/DragEvent;)V
    .locals 0

    return-void
.end method

.method public static i(Landroid/view/DragEvent;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "mirror"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, Lwm/e;->a:I

    packed-switch v2, :pswitch_data_0

    move-object v2, p1

    check-cast v2, Lcom/miui/richeditor/b;

    invoke-virtual {v2, p2}, Lcom/miui/richeditor/b;->getDragEventMimeType(Landroid/view/DragEvent;)V

    iget-object v3, p0, Lwm/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwf/o1;

    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lxn/h;

    if-eqz v4, :cond_0

    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxn/h;

    invoke-virtual {v2, p0}, Lcom/miui/richeditor/b;->E(Lxn/h;)V

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lwf/o1;->z2()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p2}, Lcom/miui/richeditor/b;->isDragEventContainImage(Landroid/view/DragEvent;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v3, :cond_3

    invoke-virtual {v3, p2, v0}, Lwf/o1;->L1(Landroid/view/DragEvent;Z)Z

    invoke-virtual {v3}, Lwf/o1;->z2()V

    goto :goto_0

    :cond_1
    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "isValidDragEventData(event): "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lwm/e;->j(Landroid/view/DragEvent;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "RichEditDragListener"

    invoke-static {v2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lwm/e;->j(Landroid/view/DragEvent;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1, p2}, Landroid/view/View;->onDragEvent(Landroid/view/DragEvent;)Z

    move-result v1

    :cond_2
    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lwf/o1;->X0()V

    :cond_3
    :goto_0
    return v1

    :pswitch_0
    invoke-static {p2}, Lwm/e;->i(Landroid/view/DragEvent;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lwm/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lwm/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwf/o1;

    invoke-virtual {p0, p2}, Lwf/o1;->f2(Landroid/view/DragEvent;)V

    :cond_4
    move v0, v1

    :cond_5
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 2

    iget v0, p0, Lwm/e;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v0, p1

    check-cast v0, Lcom/miui/richeditor/b;

    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lxn/h;

    if-nez v1, :cond_0

    invoke-virtual {v0, p2}, Lcom/miui/richeditor/b;->isDragEventContainImage(Landroid/view/DragEvent;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object p0, p0, Lwm/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwf/o1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lwf/o1;->z2()V

    :cond_1
    invoke-virtual {v0}, Lcom/miui/richeditor/b;->endDragMode()V

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->invalidateDeeply()V

    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object p0

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_3

    instance-of p2, p0, Ljava/lang/Integer;

    if-eqz p2, :cond_3

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "RichEditDragListener"

    const-string p2, "refreshSourceView setAlpha 1"

    invoke-static {p0, p2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lwm/e;->h(Z)V

    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 1

    iget v0, p0, Lwm/e;->a:I

    packed-switch v0, :pswitch_data_0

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
    invoke-static {p2}, Lwm/e;->i(Landroid/view/DragEvent;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lwm/e;->h(Z)V

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/view/View;Landroid/view/DragEvent;)V
    .locals 1

    iget v0, p0, Lwm/e;->a:I

    packed-switch v0, :pswitch_data_0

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
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lwm/e;->h(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroid/view/View;Landroid/view/DragEvent;)V
    .locals 0

    iget p0, p0, Lwm/e;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1, p2}, Landroid/view/View;->onDragEvent(Landroid/view/DragEvent;)Z

    invoke-virtual {p2}, Landroid/view/DragEvent;->getX()F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    check-cast p1, Lcom/miui/richeditor/b;

    invoke-virtual {p1, p0, p2}, Lcom/miui/richeditor/b;->overScrollByPosition(II)Z

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 2

    const/4 v0, 0x1

    const-string v1, "handleDragStarted "

    iget p0, p0, Lwm/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/miui/richeditor/b;

    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/DragEvent;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "RichEditDragListener"

    invoke-static {v1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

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

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/miui/richeditor/b;->startDragMode()V

    :goto_1
    return v0

    :pswitch_0
    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/DragEvent;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BlankViewDragListener"

    invoke-static {p1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lwm/e;->i(Landroid/view/DragEvent;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h(Z)V
    .locals 1

    iget-object v0, p0, Lwm/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwm/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwf/o1;

    invoke-virtual {p0, p1}, Lwf/o1;->o2(Z)V

    :cond_0
    return-void
.end method

.method public j(Landroid/view/DragEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object p0

    const-string v0, "image/*"

    const-string/jumbo v1, "text/*"

    const-string v2, "RichEditDragListener"

    if-eqz p0, :cond_1

    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "isValidDragEventData event.getClipDescription(): "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/ClipDescription;->filterMimeTypes(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/ClipDescription;->filterMimeTypes(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v3, v3

    if-gtz v3, :cond_5

    :cond_0
    if-eqz p0, :cond_1

    array-length p0, p0

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/ClipDescription;->filterMimeTypes(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ClipDescription;->filterMimeTypes(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "isValidDragEventData event.getClipDescription():"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_4

    array-length p0, p0

    if-gtz p0, :cond_5

    :cond_4
    if-eqz v0, :cond_6

    array-length p0, v0

    if-lez p0, :cond_6

    :cond_5
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return p0
.end method
