.class public final Lcom/android/soundrecorder/z0;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/ComponentCallbacks;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ComponentCallbacks;Landroid/os/Handler;I)V
    .locals 0

    iput p3, p0, Lcom/android/soundrecorder/z0;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/z0;->b:Landroid/content/ComponentCallbacks;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 1

    iget v0, p0, Lcom/android/soundrecorder/z0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    return-void

    .line 46
    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    .line 47
    iget-object p0, p0, Lcom/android/soundrecorder/z0;->b:Landroid/content/ComponentCallbacks;

    check-cast p0, Lcom/android/soundrecorder/PlaybackFragment;

    iget-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    .line 48
    const-string p2, "SoundRecorder:PlaybackFragment"

    if-nez p1, :cond_0

    .line 49
    const-string p0, "onChange: mPlaybackFile has been deleted, return"

    invoke-static {p2, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->Z:Lcom/android/soundrecorder/G0;

    .line 51
    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/soundrecorder/G0;->b(Ljava/lang/String;)LZ0/d;

    move-result-object p1

    .line 52
    const-string v0, "RecognizeResultObserver onchange"

    invoke-static {p2, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 53
    iget p2, p1, LZ0/d;->c:I

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    .line 54
    iget-object p2, p1, LZ0/d;->a:Ljava/lang/String;

    .line 55
    iget-object v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    .line 56
    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/16 p2, 0x64

    .line 57
    invoke-virtual {p0, p2, p1}, Lcom/android/soundrecorder/PlaybackFragment;->n1(ILZ0/d;)LI1/T;

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onChange(ZLandroid/net/Uri;I)V
    .locals 8

    const/4 v0, 0x1

    iget v1, p0, Lcom/android/soundrecorder/z0;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;I)V

    return-void

    .line 1
    :pswitch_0
    iget-object p0, p0, Lcom/android/soundrecorder/z0;->b:Landroid/content/ComponentCallbacks;

    check-cast p0, Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onChange uri: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", details about this change: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", flags: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", operation: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit8 p1, p3, 0x4

    if-eqz p1, :cond_0

    .line 2
    const-string p1, "insert"

    goto :goto_0

    :cond_0
    and-int/lit8 p1, p3, 0x10

    if-eqz p1, :cond_1

    .line 3
    const-string p1, "delete"

    goto :goto_0

    :cond_1
    and-int/lit8 p1, p3, 0x8

    if-eqz p1, :cond_2

    .line 4
    const-string p1, "update"

    goto :goto_0

    .line 5
    :cond_2
    const-string p1, "unknown"

    .line 6
    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_3

    goto :goto_1

    .line 7
    :cond_3
    const-string p1, "from_record_rename"

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 8
    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p1

    const-string p2, "onChange uri is from record rename, refresh now"

    invoke-static {p1, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, p3}, Lcom/android/soundrecorder/fragment/N;->f1(Z)V

    goto :goto_1

    .line 10
    :cond_4
    iget-boolean p1, p0, Lcom/android/soundrecorder/fragment/w;->g:Z

    if-nez p1, :cond_5

    .line 11
    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p1

    const-string p2, "data changed, but fragment is not visible, refresh when visible"

    invoke-static {p1, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/fragment/N;->h1(Z)V

    goto :goto_1

    .line 13
    :cond_5
    sget-object p1, LG1/f;->a:Landroid/net/Uri;

    .line 14
    const-string p1, "caller_is_sync_adapter"

    invoke-virtual {p2, p1, p3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 15
    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p0

    const-string p1, "uri is from SyncAdapter, skip refresh"

    invoke-static {p0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 16
    :cond_6
    invoke-virtual {p0, p3}, Lcom/android/soundrecorder/fragment/N;->f1(Z)V

    :goto_1
    return-void

    :pswitch_1
    if-eqz p2, :cond_d

    .line 17
    iget-object p1, p0, Lcom/android/soundrecorder/z0;->b:Landroid/content/ComponentCallbacks;

    check-cast p1, Lcom/android/soundrecorder/SpeechRecognitionService;

    .line 18
    iget-object p1, p1, Lcom/android/soundrecorder/SpeechRecognitionService;->d:Lcom/android/soundrecorder/RecordFileInfo;

    if-nez p1, :cond_7

    goto/16 :goto_7

    .line 19
    :cond_7
    const-string p1, "isDelete"

    invoke-virtual {p2, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 20
    const-string p3, "true"

    invoke-static {p1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_7

    .line 21
    :cond_8
    const-string p1, "sha1"

    invoke-virtual {p2, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 22
    iget-object p2, p0, Lcom/android/soundrecorder/z0;->b:Landroid/content/ComponentCallbacks;

    check-cast p2, Lcom/android/soundrecorder/SpeechRecognitionService;

    .line 23
    iget-object p2, p2, Lcom/android/soundrecorder/SpeechRecognitionService;->d:Lcom/android/soundrecorder/RecordFileInfo;

    .line 24
    invoke-virtual {p2}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/android/soundrecorder/z0;->b:Landroid/content/ComponentCallbacks;

    check-cast p1, Lcom/android/soundrecorder/SpeechRecognitionService;

    .line 25
    iget-object p1, p1, Lcom/android/soundrecorder/SpeechRecognitionService;->d:Lcom/android/soundrecorder/RecordFileInfo;

    .line 26
    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object p1

    .line 27
    const-string p2, "SoundRecorder:RecognizeQueueDBHelper"

    const-string p3, "can\'t query recognize file sha1 => "

    const/4 v1, 0x0

    .line 28
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 29
    const-string v2, "sha1=?"

    .line 30
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v3

    move-object v5, v2

    move-object v6, v3

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_6

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_9
    move-object v5, v1

    move-object v6, v5

    .line 31
    :goto_2
    sget-object v2, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    .line 32
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Lcom/android/soundrecorder/database/g;->a:Landroid/net/Uri;

    const/4 v4, 0x0

    const/4 v7, 0x0

    .line 33
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 34
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, v0, :cond_a

    .line 35
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_7

    .line 36
    :cond_a
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", result count\uff1a "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :goto_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_5

    .line 38
    :goto_4
    :try_start_2
    const-string p3, "get progress error"

    invoke-static {p2, p3, p1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_b

    goto :goto_3

    .line 39
    :cond_b
    :goto_5
    const-string p1, "SoundRecorder:SpeechRecognitionService"

    const-string p2, "onSdFileChanged recognize record has been delete, force stop recognize task!"

    invoke-static {p1, p2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    iget-object p0, p0, Lcom/android/soundrecorder/z0;->b:Landroid/content/ComponentCallbacks;

    check-cast p0, Lcom/android/soundrecorder/SpeechRecognitionService;

    .line 41
    iput-boolean v0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->y:Z

    .line 42
    iget-object p0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->f:La1/d;

    if-eqz p0, :cond_d

    .line 43
    iput-boolean v0, p0, La1/d;->h:Z

    goto :goto_7

    :goto_6
    if-eqz v1, :cond_c

    .line 44
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 45
    :cond_c
    throw p0

    :cond_d
    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
