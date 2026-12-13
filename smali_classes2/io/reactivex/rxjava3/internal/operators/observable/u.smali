.class public Lio/reactivex/rxjava3/internal/operators/observable/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/c;
.implements Lp2/a;
.implements LV3/d;
.implements LW3/b;
.implements LZ1/r;
.implements Lc2/n;
.implements Lg0/a;
.implements Lp2/c;


# static fields
.field public static b:Lio/reactivex/rxjava3/internal/operators/observable/u;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lio/reactivex/rxjava3/internal/operators/observable/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lio/reactivex/rxjava3/internal/operators/observable/u;LH1/a;Ljava/util/ArrayList;)Lcom/miui/mishare/tapshare/TapShareSendBean;
    .locals 4

    new-instance p0, Lg6/b;

    invoke-direct {p0}, Lg6/b;-><init>()V

    new-instance v0, Lg6/a;

    iget-object p1, p1, LH1/a;->e:Ljava/io/Serializable;

    check-cast p1, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Lg6/a;-><init>(Ljava/util/Collection;)V

    const-string p1, "path"

    invoke-virtual {p0, v0, p1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lg6/b;

    invoke-direct {p1}, Lg6/b;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/RecordFileInfo;

    const-string v1, "type"

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->getType()I

    move-result v0

    invoke-virtual {p1, v0, v1}, Lg6/b;->r(ILjava/lang/String;)V

    :cond_0
    invoke-static {p2}, LI1/U;->A(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createTapShareSendBean, targetOut: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\r\n\t\t\t\textendParam: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\r\n\t\t\t\tpreviewList: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:MyTapShareSendCallback"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LI1/U;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lg6/b;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lg6/b;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1, v3, v2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object p0, Lcom/miui/mishare/tapshare/TapShareSendBean;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mishare/tapshare/TapShareSendBean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public static e(ILcom/android/soundrecorder/playback/i;)V
    .locals 11

    const-string v0, "onLoadInit, durationMs: "

    const-string v1, "SoundRecorder:PlaybackFragment"

    invoke-static {p0, v0, v1}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lw0/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/PlaybackFragment;

    if-eqz v0, :cond_6

    iput p0, v0, Lcom/android/soundrecorder/PlaybackFragment;->r0:I

    iget-object v2, v0, Lcom/android/soundrecorder/PlaybackFragment;->U:Lcom/android/soundrecorder/view/SoundWaveView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Lcom/android/soundrecorder/view/SoundWaveView;->setSoundFileFrameReader(Lcom/android/soundrecorder/playback/i;)V

    iget-object v2, v0, Lcom/android/soundrecorder/PlaybackFragment;->E0:LI1/W;

    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/android/soundrecorder/M;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v4}, Lcom/android/soundrecorder/M;-><init>(Lcom/android/soundrecorder/PlaybackFragment;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    iget-object v2, v0, Lcom/android/soundrecorder/PlaybackFragment;->r1:Lcom/android/soundrecorder/playback/g;

    if-eqz v2, :cond_3

    if-eqz p1, :cond_3

    iget p1, p1, Lcom/android/soundrecorder/playback/i;->h:I

    const/16 v2, 0x64

    if-ne p1, v2, :cond_1

    const/16 p1, 0x18

    goto :goto_0

    :cond_1
    const/16 p1, 0x10

    :goto_0
    iget-object v2, v0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const-string v2, "unknown"

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Initializing silence detection with bitDepth: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " for file SHA1: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/android/soundrecorder/PlaybackFragment;->r1:Lcom/android/soundrecorder/playback/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, Lcom/android/soundrecorder/playback/g;->b:Ljava/util/List;

    const-string v3, "Initialized silence detection with bit depth: "

    const-string v4, " for file: "

    invoke-static {p1, v3, v4}, LB/c;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v2, Lcom/android/soundrecorder/playback/g;->a:Landroid/net/Uri;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SoundRecorder:SilenceDetector"

    invoke-static {v4, v3}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, p1, -0x1

    const/4 v5, 0x1

    shl-int v3, v5, v3

    sub-int/2addr v3, v5

    int-to-double v5, v3

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    const-wide/high16 v9, -0x4008000000000000L    # -1.5

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    mul-double/2addr v7, v5

    double-to-int v3, v7

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Amplitude threshold: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " (based on "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "-bit audio)"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/android/soundrecorder/playback/f;

    invoke-direct {p1, v3}, Lcom/android/soundrecorder/playback/f;-><init>(I)V

    iput-object p1, v2, Lcom/android/soundrecorder/playback/g;->c:Lcom/android/soundrecorder/playback/f;

    iget-object p1, v0, Lcom/android/soundrecorder/PlaybackFragment;->r1:Lcom/android/soundrecorder/playback/g;

    iget-object p1, p1, Lcom/android/soundrecorder/playback/g;->c:Lcom/android/soundrecorder/playback/f;

    if-eqz p1, :cond_3

    iput p0, p1, Lcom/android/soundrecorder/playback/f;->d:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Set audio duration: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget p0, v0, Lcom/android/soundrecorder/PlaybackFragment;->r0:I

    div-int/lit16 p1, p0, 0x3e8

    rem-int/lit16 p0, p0, 0x3e8

    const/16 v2, 0x1f4

    if-lt p0, v2, :cond_4

    add-int/lit8 p1, p1, 0x1

    :cond_4
    iget-object p0, v0, Lcom/android/soundrecorder/PlaybackFragment;->h1:Lcom/android/soundrecorder/PlaybackSeekBar;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v2, Lcom/android/soundrecorder/M;

    const/16 v3, 0x11

    invoke-direct {v2, v0, v3}, Lcom/android/soundrecorder/M;-><init>(Lcom/android/soundrecorder/PlaybackFragment;I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, v0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordFileInfo;->getDuration()I

    move-result p0

    if-ne p1, p0, :cond_5

    goto :goto_2

    :cond_5
    iget-object p0, v0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/RecordFileInfo;->setDuration(I)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "update duration: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    iget-object v1, v0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "updateRecordDuration duration => "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SoundRecorder:RecordDataFlow"

    invoke-static {v4, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v5, "duration"

    invoke-virtual {v3, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object p1, Lv5/i;->a:Landroid/net/Uri;

    invoke-static {p1}, LG1/f;->f(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "_id=?"

    invoke-virtual {p0, p1, v3, v2, v1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    const-string p1, "updateRecordDuration count => "

    invoke-static {p0, p1, v4}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lcom/android/soundrecorder/PlaybackFragment;->E0:LI1/W;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/android/soundrecorder/M;

    const/16 v1, 0x12

    invoke-direct {p1, v0, v1}, Lcom/android/soundrecorder/M;-><init>(Lcom/android/soundrecorder/PlaybackFragment;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_6
    const-string p0, "onLoadInit activity is null"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public static g([II)V
    .locals 12

    sget-object v0, Lw0/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/PlaybackFragment;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/android/soundrecorder/PlaybackFragment;->U:Lcom/android/soundrecorder/view/SoundWaveView;

    if-eqz v1, :cond_1

    iput-object p0, v1, Lcom/android/soundrecorder/view/SoundWaveView;->R:[I

    iget-boolean v2, v1, Lcom/android/soundrecorder/view/SoundWaveView;->m0:Z

    if-nez v2, :cond_0

    iget v2, v1, Lcom/android/soundrecorder/view/SoundWaveView;->j0:I

    const/4 v3, 0x7

    if-eq v2, v3, :cond_0

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    :cond_1
    iget-object v0, v0, Lcom/android/soundrecorder/PlaybackFragment;->r1:Lcom/android/soundrecorder/playback/g;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/android/soundrecorder/playback/g;->c:Lcom/android/soundrecorder/playback/f;

    const-string v2, "SoundRecorder:SilenceDetector"

    if-nez v1, :cond_2

    const-string p0, "analyzeSamples called before initDetection"

    invoke-static {v2, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    if-eqz p0, :cond_a

    array-length v3, p0

    if-eqz v3, :cond_a

    if-gtz p1, :cond_3

    goto/16 :goto_4

    :cond_3
    array-length v2, p0

    if-eqz v2, :cond_9

    if-gtz p1, :cond_4

    goto/16 :goto_3

    :cond_4
    array-length v2, p0

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v1, Lcom/android/soundrecorder/playback/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v4, -0x1

    iput v4, v1, Lcom/android/soundrecorder/playback/f;->c:I

    const/4 v5, 0x0

    :goto_0
    const-string v6, ", end="

    const-string v7, "SoundRecorder:SilenceDetectionState"

    const/16 v8, 0x320

    if-ge v5, v2, :cond_8

    aget v9, p0, v5

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    mul-int/lit8 v10, v5, 0x14

    iget v11, v1, Lcom/android/soundrecorder/playback/f;->b:I

    if-ge v9, v11, :cond_5

    iget v6, v1, Lcom/android/soundrecorder/playback/f;->c:I

    if-ne v6, v4, :cond_7

    iput v10, v1, Lcom/android/soundrecorder/playback/f;->c:I

    goto :goto_2

    :cond_5
    iget v9, v1, Lcom/android/soundrecorder/playback/f;->c:I

    if-eq v9, v4, :cond_7

    sub-int v11, v10, v9

    if-lt v11, v8, :cond_6

    :try_start_0
    new-instance v8, Lcom/android/soundrecorder/playback/h;

    invoke-direct {v8, v9, v10}, Lcom/android/soundrecorder/playback/h;-><init>(II)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "Invalid interval: start="

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v11, v1, Lcom/android/soundrecorder/playback/f;->c:I

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6, v8}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    iput v4, v1, Lcom/android/soundrecorder/playback/f;->c:I

    :cond_7
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_8
    iget p0, v1, Lcom/android/soundrecorder/playback/f;->d:I

    if-lez p0, :cond_9

    mul-int/lit8 p1, p1, 0x14

    if-lt p1, p0, :cond_9

    iget p1, v1, Lcom/android/soundrecorder/playback/f;->c:I

    if-eq p1, v4, :cond_9

    if-lez p0, :cond_9

    sub-int v2, p0, p1

    if-lt v2, v8, :cond_9

    :try_start_1
    new-instance v2, Lcom/android/soundrecorder/playback/h;

    invoke-direct {v2, p1, p0}, Lcom/android/soundrecorder/playback/h;-><init>(II)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid trailing interval: start="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v1, Lcom/android/soundrecorder/playback/f;->c:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lcom/android/soundrecorder/playback/f;->d:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    iget-object p0, v0, Lcom/android/soundrecorder/playback/g;->c:Lcom/android/soundrecorder/playback/f;

    iget-object p0, p0, Lcom/android/soundrecorder/playback/f;->a:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v0, Lcom/android/soundrecorder/playback/g;->b:Ljava/util/List;

    goto :goto_5

    :cond_a
    :goto_4
    const-string p0, "analyzeSamples waves is null"

    invoke-static {v2, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    const-string p0, "SoundRecorder:PlaybackFragment"

    const-string p1, "onWaveUpdated activity is null"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_5
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    new-instance p0, Lio/reactivex/rxjava3/exceptions/OnErrorNotImplementedException;

    invoke-direct {p0, p1}, Lio/reactivex/rxjava3/exceptions/OnErrorNotImplementedException;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lcom/bumptech/glide/d;->E(Ljava/lang/Throwable;)V

    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 2

    new-instance p0, Landroid/content/Intent;

    const-string v0, "com.xiaomi.action.PRIVACY_DENIED"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.miui.cloudservice"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method public build()LT5/x;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public c(LR1/c;)Lg0/b;
    .locals 3

    new-instance p0, Lh0/e;

    iget-boolean v0, p1, LR1/c;->a:Z

    iget-object v1, p1, LR1/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p1, LR1/c;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object p1, p1, LR1/c;->d:Ljava/lang/Object;

    check-cast p1, LC/d;

    invoke-direct {p0, v2, v1, p1, v0}, Lh0/e;-><init>(Landroid/content/Context;Ljava/lang/String;LC/d;Z)V

    return-object p0
.end method

.method public d()Ljava/lang/Object;
    .locals 0

    new-instance p0, LV1/v;

    invoke-direct {p0}, LV1/v;-><init>()V

    return-object p0
.end method

.method public f(LZ1/x;)LZ1/q;
    .locals 2

    new-instance p0, LZ1/z;

    const-class v0, LZ1/g;

    const-class v1, Ljava/io/InputStream;

    invoke-virtual {p1, v0, v1}, LZ1/x;->b(Ljava/lang/Class;Ljava/lang/Class;)LZ1/q;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LZ1/z;-><init>(LZ1/q;I)V

    return-object p0
.end method

.method public h(LW1/b;Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public j(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "micloud_gdpr_permission_granted"

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public k(ZLandroid/content/SyncResult;)V
    .locals 0

    return-void
.end method

.method public l(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/u;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "ContentSize{ w= 0 h= 0 }"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method
