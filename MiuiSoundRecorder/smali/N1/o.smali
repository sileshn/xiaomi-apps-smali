.class public final LN1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/recyclerview/widget/i0;

.field public final synthetic c:LN1/u;


# direct methods
.method public constructor <init>(LN1/u;ILandroidx/recyclerview/widget/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN1/o;->c:LN1/u;

    iput p2, p0, LN1/o;->a:I

    iput-object p3, p0, LN1/o;->b:Landroidx/recyclerview/widget/i0;

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    iget p1, p0, LN1/o;->a:I

    iget-object p3, p0, LN1/o;->c:LN1/u;

    invoke-virtual {p3, p1}, LN1/u;->G(I)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LN1/o;->b:Landroidx/recyclerview/widget/i0;

    check-cast p0, LN1/t;

    iget v0, p3, LN1/u;->N:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p3, p2, p0, p1}, LN1/u;->V(ILN1/t;Lcom/android/soundrecorder/RecordFileInfo;)V

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStartTrackingTouch: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SoundRecorder:RecordsAdapter"

    invoke-static {v0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LN1/o;->c:LN1/u;

    iget-object p0, p0, LN1/u;->r:LN1/r;

    invoke-interface {p0}, LN1/r;->Y()V

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStopTrackingTouch: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:RecordsAdapter"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LN1/o;->c:LN1/u;

    iget p0, p0, LN1/o;->a:I

    invoke-virtual {v0, p0}, LN1/u;->G(I)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v3, Lcom/android/soundrecorder/C0;->a:Lcom/android/soundrecorder/D0;

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    iget-object v5, v3, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    if-nez v5, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Lcom/android/soundrecorder/x;->l0()Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_3

    iget-object v2, v3, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/android/soundrecorder/x;->P()I

    move-result v2

    goto :goto_1

    :cond_2
    const-string v2, "SoundRecorder:Player"

    const-string v3, "getPlaybackDuration mService does not bound"

    invoke-static {v2, v3}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v4

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getDuration()I

    move-result v2

    mul-int/lit16 v2, v2, 0x3e8

    :goto_1
    invoke-virtual {v0, p1, v2}, LN1/u;->I(II)I

    move-result v4
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    const-string v2, "onStopTrackingTouch failed: "

    invoke-static {v1, v2, p1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object p1, v0, LN1/u;->r:LN1/r;

    invoke-interface {p1, p0, v4}, LN1/r;->e0(II)V

    return-void
.end method
