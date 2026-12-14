.class public final Lcom/android/soundrecorder/t0;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;

.field public final d:Lcom/android/soundrecorder/RecordFileInfo;

.field public final synthetic e:Lcom/android/soundrecorder/PlaybackFragment;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/PlaybackFragment;Lcom/android/soundrecorder/PlaybackFragment;Lcom/android/soundrecorder/RecordFileInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/t0;->e:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/t0;->b:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/soundrecorder/t0;->a:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/android/soundrecorder/t0;->d:Lcom/android/soundrecorder/RecordFileInfo;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [Ljava/lang/Void;

    const-string p1, "SoundRecorder:PlaybackFragment"

    const-string v0, "doInBackground: start load recognition data"

    invoke-static {p1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/soundrecorder/t0;->d:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/soundrecorder/RecordFileInfo;

    iget-object v0, p0, Lcom/android/soundrecorder/t0;->e:Lcom/android/soundrecorder/PlaybackFragment;

    iget-object v0, v0, Lcom/android/soundrecorder/PlaybackFragment;->N:Landroid/net/Uri;

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/android/soundrecorder/t0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/soundrecorder/PlaybackFragment;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/soundrecorder/t0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/soundrecorder/PlaybackFragment;

    iget-object p1, p1, Lcom/android/soundrecorder/PlaybackFragment;->K0:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v0, p0, Lcom/android/soundrecorder/t0;->e:Lcom/android/soundrecorder/PlaybackFragment;

    iget-object v0, v0, Lcom/android/soundrecorder/PlaybackFragment;->N:Landroid/net/Uri;

    invoke-static {p1, v0}, Lv5/k;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/android/soundrecorder/database/e;->m(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/android/soundrecorder/t0;->c:Ljava/util/ArrayList;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/android/soundrecorder/database/t;->E(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/android/soundrecorder/database/e;->m(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/android/soundrecorder/t0;->c:Ljava/util/ArrayList;

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Void;

    const-string p1, "onPostExecute: load recognition data complete"

    const-string v0, "SoundRecorder:PlaybackFragment"

    invoke-static {v0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/soundrecorder/t0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/soundrecorder/PlaybackFragment;

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p1, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "mPlaybackFile is null!"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    iget-object v2, p0, Lcom/android/soundrecorder/t0;->d:Lcom/android/soundrecorder/RecordFileInfo;

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_1

    :cond_2
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iget-object v2, p0, Lcom/android/soundrecorder/t0;->c:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/android/soundrecorder/t0;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/android/soundrecorder/t0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/soundrecorder/markpoint/MarkPoint;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getTimePoint()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/android/soundrecorder/t0;->e:Lcom/android/soundrecorder/PlaybackFragment;

    iget-object v2, p0, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "setMarkPointList: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SoundRecorder:AsrStateViewModel"

    invoke-static {v5, v4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LP1/b;->f:Landroidx/lifecycle/E;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/E;->g(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "playbackFragment.markPoints:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/android/soundrecorder/PlaybackFragment;->l2:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string p0, "view is detached"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lcom/android/soundrecorder/ai/airecorder/util/ListUtil;->isEmptyList(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p1, Lcom/android/soundrecorder/PlaybackFragment;->y:Lq1/f;

    iget-object v4, v2, Lq1/f;->r:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/H;->f()V

    iget-object v2, p1, Lcom/android/soundrecorder/PlaybackFragment;->y:Lq1/f;

    const/4 v4, -0x1

    iput v4, v2, Lq1/f;->x:I

    iget-object v2, v2, Lq1/f;->r:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mCurrentFilePoints.addAll:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/android/soundrecorder/PlaybackFragment;->y:Lq1/f;

    iget-object v2, v2, Lq1/f;->r:Ljava/util/LinkedList;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/android/soundrecorder/PlaybackFragment;->y:Lq1/f;

    sget-object v2, Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;->INIT:Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;

    invoke-virtual {v1, v2, v4}, Lq1/f;->D(Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;I)V

    :cond_5
    iget-object p1, p1, Lcom/android/soundrecorder/PlaybackFragment;->h1:Lcom/android/soundrecorder/PlaybackSeekBar;

    invoke-virtual {p1, v3}, Lcom/android/soundrecorder/PlaybackSeekBar;->setMarksListData(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->k2()V

    const-string p0, "onPostExecute: is complete"

    invoke-static {v0, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    :goto_1
    const-string p0, "innerPlaybackFile is null or sha1 is not equal!"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
