.class public final Lcom/android/soundrecorder/trashbox/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN1/r;


# instance fields
.field public final synthetic a:Lcom/android/soundrecorder/trashbox/TrashBoxFragment;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/trashbox/TrashBoxFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/trashbox/c;->a:Lcom/android/soundrecorder/trashbox/TrashBoxFragment;

    return-void
.end method


# virtual methods
.method public final R()Z
    .locals 1

    iget-object p0, p0, Lcom/android/soundrecorder/trashbox/c;->a:Lcom/android/soundrecorder/trashbox/TrashBoxFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p0

    const/16 v0, 0x6a

    invoke-static {v0, p0}, Lorg/slf4j/helpers/f;->l(ILandroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method public final T()V
    .locals 0

    return-void
.end method

.method public final Y()V
    .locals 1

    sget-object p0, Lcom/android/soundrecorder/C0;->a:Lcom/android/soundrecorder/D0;

    iget-object p0, p0, Lcom/android/soundrecorder/D0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final e0(II)V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/trashbox/c;->a:Lcom/android/soundrecorder/trashbox/TrashBoxFragment;

    iget-object p0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->i:Lcom/android/soundrecorder/trashbox/b;

    invoke-virtual {p0, p1}, LN1/u;->G(I)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lcom/android/soundrecorder/C0;->a:Lcom/android/soundrecorder/D0;

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/android/soundrecorder/D0;->g(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "SoundRecorder:TrashBoxFragment"

    const-string p1, "onDragSeekBarEnd : fileInfo is null"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final y(Landroid/view/View;I)V
    .locals 2

    iget-object p0, p0, Lcom/android/soundrecorder/trashbox/c;->a:Lcom/android/soundrecorder/trashbox/TrashBoxFragment;

    iget-object v0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->k:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->k:Landroid/view/ActionMode;

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->i:Lcom/android/soundrecorder/trashbox/b;

    invoke-virtual {v0, p2}, LN1/u;->G(I)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a03d2

    if-ne v0, v1, :cond_5

    check-cast p1, Lcom/android/soundrecorder/view/PlayView;

    const-string v0, "SoundRecorder:TrashBoxFragment"

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/android/soundrecorder/view/PlayView;->getState()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object p1

    sget-boolean p2, LI1/U;->a:Z

    invoke-static {p1}, LI1/h;->e(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p0

    invoke-static {p0}, Lorg/slf4j/helpers/f;->g(Landroid/app/Activity;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "click item view to playback, permission is not granted."

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LI1/U;->k()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p0

    invoke-static {p0}, Lorg/slf4j/helpers/f;->i(Landroidx/fragment/app/E;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "click item view to playback InnerFile, permission is not granted."

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/android/soundrecorder/C0;->a:Lcom/android/soundrecorder/D0;

    const/16 p2, 0x97

    invoke-virtual {p0, p2, p1}, Lcom/android/soundrecorder/D0;->f(ILjava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string p0, "onClick : fileInfo is null"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method
