.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;II)V
    .locals 0

    iput p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/j;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/j;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/j;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x1

    iget v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/j;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/j;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    const-string v3, "CreationEditFragment"

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v2

    invoke-virtual {v2}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "maybeTriggerExportAfterCover: trigger exportToShareActivity, type="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/j;->c:I

    invoke-static {v2, p0, v3}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    invoke-virtual {v1, p0, v0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->j1(IZ)V

    goto :goto_2

    :cond_2
    :goto_0
    const-string p0, "maybeTriggerExportAfterCover: engine unavailable, skip export"

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_3
    :goto_1
    const-string p0, "maybeTriggerExportAfterCover: fragment/view unavailable, skip export"

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/j;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/j;->c:I

    sget-object v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lx3/a;->a:Landroid/os/Handler;

    iget-object v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->E1:Lcom/miui/pad/feature/notes/multihandwrite/h0;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/miui/pad/feature/notes/multihandwrite/h5;->f()V

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->q1:Lmiuix/appcompat/app/q;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmiuix/appcompat/app/q;->dismiss()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->q1:Lmiuix/appcompat/app/q;

    :cond_4
    const/4 v1, 0x0

    if-eqz p0, :cond_5

    sget-object v2, Le9/c;->i:Le9/b;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    invoke-static {v2, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_5
    iput-boolean v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->C1:Z

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p0, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->t1:Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->D1:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_6

    const-string p0, "CreationEditFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "finishConvertingWithError: processing next queued uri="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v2}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->C1(Landroid/net/Uri;)V

    goto :goto_3

    :cond_6
    iget-object v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->o1:Lw3/a;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lw3/a;->d()V

    :cond_7
    iput-object p0, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->s1:Ljava/lang/Boolean;

    sget-object v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q1:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sput-boolean v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->P1:Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->B1()V

    :goto_3
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_1
    sget-object v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/j;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    const-string v3, "CreationEditFragment"

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v2

    invoke-virtual {v2}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/j;->c:I

    invoke-virtual {v1, p0, v0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->j1(IZ)V

    goto :goto_6

    :cond_a
    :goto_4
    const-string/jumbo p0, "triggerPendingCoverExport: engine unavailable, skip"

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_b
    :goto_5
    const-string/jumbo p0, "triggerPendingCoverExport: unavailable, skip"

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
