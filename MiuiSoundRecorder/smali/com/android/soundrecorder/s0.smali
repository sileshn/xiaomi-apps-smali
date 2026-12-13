.class public final Lcom/android/soundrecorder/s0;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final synthetic c:Lcom/android/soundrecorder/PlaybackFragment;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/PlaybackFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/s0;->c:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/soundrecorder/s0;->b:Z

    const/4 p1, 0x5

    iput p1, p0, Lcom/android/soundrecorder/s0;->a:I

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [Ljava/lang/Void;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "GetProgressTask doInBackground..."

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SoundRecorder:PlaybackFragment"

    invoke-static {v0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/s0;->c:Lcom/android/soundrecorder/PlaybackFragment;

    iget-object p0, p0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/android/soundrecorder/database/t;->u(Lcom/android/soundrecorder/RecordFileInfo;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/soundrecorder/s0;->c:Lcom/android/soundrecorder/PlaybackFragment;

    iget-object v0, v0, Lcom/android/soundrecorder/PlaybackFragment;->E0:LI1/W;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LP1/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2, p1}, LP1/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
