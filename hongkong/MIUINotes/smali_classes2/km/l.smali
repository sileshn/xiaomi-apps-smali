.class public final Lkm/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhb/a;
.implements Lat/d;
.implements Lim/q;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;


# virtual methods
.method public B(ILjava/util/List;Z)V
    .locals 1

    iget-object p0, p0, Lkm/l;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/ui/PhoneExportShareActivity;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/notes/ui/PhoneExportShareActivity;->B(ILjava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public R(Lct/b;)V
    .locals 1

    iget-object p0, p0, Lkm/l;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/common/view/RecordingWaveView;

    iput-object p1, p0, Lcom/miui/common/view/RecordingWaveView;->s:Lct/b;

    :cond_0
    return-void
.end method

.method public a(I)V
    .locals 1

    iget-object p0, p0, Lkm/l;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/ui/PhoneExportShareActivity;

    invoke-virtual {p0, p1}, Lcom/miui/notes/ui/PhoneExportShareActivity;->a(I)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Z)V
    .locals 2

    iget-object p0, p0, Lkm/l;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwm/a0;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0x4e20

    if-lt v0, v1, :cond_0

    sget-boolean v0, Lwm/a0;->B2:Z

    iget-object v0, p0, Lwf/o1;->c0:Lqn/b;

    sget-object v1, Lqn/b;->d:Lqn/b;

    if-ne v0, v1, :cond_0

    sget-object p1, Lqn/b;->b:Lqn/b;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lwm/a0;->W2(Lqn/b;Z)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    check-cast v0, Lcom/miui/pad/richeditor/PadNoteRichEditor;

    invoke-virtual {v0, p1, p2}, Lcom/miui/pad/richeditor/PadNoteRichEditor;->b0(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lwm/a0;->e4()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/Long;

    iget-object p0, p0, Lkm/l;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/common/view/RecordingWaveView;

    const/4 p1, 0x1

    iput p1, p0, Lcom/miui/common/view/RecordingWaveView;->n:I

    iget-boolean p1, p0, Lcom/miui/common/view/RecordingWaveView;->q:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lcom/miui/common/view/RecordingWaveView;->q:Z

    iget-wide v1, p0, Lcom/miui/common/view/RecordingWaveView;->o:D

    iput-wide v1, p0, Lcom/miui/common/view/RecordingWaveView;->p:D

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/miui/common/view/RecordingWaveView;->p:D

    const-wide v3, 0x3fe6666660000000L    # 0.699999988079071

    mul-double/2addr v1, v3

    iput-wide v1, p0, Lcom/miui/common/view/RecordingWaveView;->p:D

    :goto_0
    iget-wide v1, p0, Lcom/miui/common/view/RecordingWaveView;->p:D

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const-wide v3, 0x407f400000000000L    # 500.0

    cmpl-double p1, v1, v3

    if-lez p1, :cond_1

    iget p1, p0, Lcom/miui/common/view/RecordingWaveView;->d:I

    int-to-float p1, p1

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr p1, v3

    float-to-double v3, p1

    sget-wide v5, Lcom/miui/common/view/RecordingWaveView;->L:D

    mul-double/2addr v1, v5

    add-double/2addr v1, v3

    goto :goto_1

    :cond_1
    sget-wide v1, Lcom/miui/common/view/RecordingWaveView;->M:D

    const-wide/16 v3, 0x0

    mul-double/2addr v1, v3

    :goto_1
    iget p1, p0, Lcom/miui/common/view/RecordingWaveView;->d:I

    int-to-double v3, p1

    cmpl-double p1, v1, v3

    if-lez p1, :cond_2

    move-wide v1, v3

    :cond_2
    iget p1, p0, Lcom/miui/common/view/RecordingWaveView;->e:I

    int-to-double v3, p1

    cmpg-double v5, v1, v3

    if-gez v5, :cond_3

    move-wide v1, v3

    :cond_3
    double-to-int v1, v1

    if-ge v1, p1, :cond_4

    goto :goto_2

    :cond_4
    move p1, v1

    :goto_2
    const/16 v1, 0xa

    if-ge v0, v1, :cond_7

    iget-object v1, p0, Lcom/miui/common/view/RecordingWaveView;->I:Landroid/animation/IntEvaluator;

    const v2, 0x3dcccccd    # 0.1f

    int-to-float v3, v0

    mul-float/2addr v3, v2

    iget-object v2, p0, Lcom/miui/common/view/RecordingWaveView;->C:Lp9/e;

    invoke-virtual {v2, v3}, Lp9/e;->getInterpolation(F)F

    move-result v2

    iget v3, p0, Lcom/miui/common/view/RecordingWaveView;->K:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/animation/IntEvaluator;->evaluate(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v2, p0, Lcom/miui/common/view/RecordingWaveView;->e:I

    if-ge v1, v2, :cond_5

    move v1, v2

    :cond_5
    iget-object v2, p0, Lcom/miui/common/view/RecordingWaveView;->J:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v3

    const/16 v4, 0x31

    if-le v3, v4, :cond_6

    invoke-virtual {v2}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    return-void
.end method

.method public h()V
    .locals 3

    iget-object p0, p0, Lkm/l;->a:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwf/l;

    :goto_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lwf/l;->d3:Lwf/l$a;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lwf/l;->d3:Lwf/l$a;

    invoke-static {v2, v0}, Lwf/l$a;->access$isNeedDownloadOrUpdateLocalAi(Lwf/l$a;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lwf/l$a;->showLocalDownloadDialog(Landroid/app/Activity;)Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, p0, Lwf/l;->B2:Landroid/app/Dialog;

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    if-eqz v0, :cond_4

    iput-boolean v2, p0, Lwf/l;->s2:Z

    return-void

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lwf/l;->J3(Landroidx/fragment/app/r0;)V

    return-void
.end method

.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
