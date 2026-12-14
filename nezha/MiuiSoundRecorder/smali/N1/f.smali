.class public final synthetic LN1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lmiuix/androidbasewidget/widget/EditText;


# direct methods
.method public synthetic constructor <init>(LN1/i;Ljava/lang/String;Lmiuix/androidbasewidget/widget/EditText;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LN1/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN1/f;->c:Ljava/lang/Object;

    iput-object p2, p0, LN1/f;->b:Ljava/lang/String;

    iput-object p3, p0, LN1/f;->d:Lmiuix/androidbasewidget/widget/EditText;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/soundrecorder/fragment/S;Lmiuix/androidbasewidget/widget/StateEditText;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LN1/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN1/f;->c:Ljava/lang/Object;

    iput-object p2, p0, LN1/f;->d:Lmiuix/androidbasewidget/widget/EditText;

    iput-object p3, p0, LN1/f;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    const/4 p1, 0x0

    const/4 p2, 0x1

    iget v0, p0, LN1/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LN1/f;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/soundrecorder/fragment/S;

    iget-object v1, p0, LN1/f;->d:Lmiuix/androidbasewidget/widget/EditText;

    check-cast v1, Lmiuix/androidbasewidget/widget/StateEditText;

    iget-object p0, p0, LN1/f;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/android/soundrecorder/fragment/S;->s:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v1}, Landroidx/appcompat/widget/w;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v3, LI1/U;->a:Z

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    move v4, p1

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    if-gt v5, v6, :cond_0

    add-int/2addr v4, p2

    goto :goto_0

    :cond_0
    if-lez v4, :cond_1

    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, Lcom/android/soundrecorder/RecordFileInfo;->setDisplayName(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/android/soundrecorder/fragment/S;->s:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LI1/h;->a:Ljava/util/regex/Pattern;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v1, p1

    goto :goto_1

    :cond_2
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Landroid/provider/DocumentsContract;->isTreeUri(Landroid/net/Uri;)Z

    move-result v1

    :goto_1
    const-string v2, "SoundRecorder:RenameDialogFragment"

    if-eqz v1, :cond_3

    const-string v1, "is document tree uri"

    invoke-static {v2, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/android/soundrecorder/fragment/S;->s:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x2f

    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    add-int/2addr v4, p2

    invoke-virtual {v3, p1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/xiaomi/accounts/a;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Lcom/android/soundrecorder/fragment/S;->s:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v4}, Lcom/android/soundrecorder/RecordFileInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/android/soundrecorder/fragment/S;->K:Ljava/lang/String;

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/io/File;

    iget-object v3, v0, Lcom/android/soundrecorder/fragment/S;->s:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v3}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/android/soundrecorder/fragment/S;->s:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/android/soundrecorder/fragment/S;->K:Ljava/lang/String;

    :goto_2
    :try_start_0
    sget-object p0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    iget-object v1, v0, Lcom/android/soundrecorder/fragment/S;->s:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v3

    iget-object v1, v0, Lcom/android/soundrecorder/fragment/S;->s:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v3, v4, v1}, Lcom/android/soundrecorder/database/t;->U(Landroid/content/ContentResolver;JLjava/lang/String;)V

    sput-boolean p2, Lcom/android/soundrecorder/d1;->o:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "request_rename_dialog"

    new-instance v3, Lcom/android/soundrecorder/livedata/DialogEvent;

    sget-object v4, Lcom/android/soundrecorder/livedata/DialogEvent$EventType;->POSITIVE_CLICK:Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    new-instance v11, Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;

    iget-object v6, v0, Lcom/android/soundrecorder/fragment/S;->K:Ljava/lang/String;

    iget-object v7, v0, Lcom/android/soundrecorder/fragment/S;->x:Lcom/android/soundrecorder/OriginRecord;

    iget-object v8, v0, Lcom/android/soundrecorder/fragment/S;->s:Lcom/android/soundrecorder/RecordFileInfo;

    iget-boolean v9, v0, Lcom/android/soundrecorder/fragment/S;->M:Z

    invoke-virtual {v8}, Lcom/android/soundrecorder/RecordFileInfo;->isInCloud()Z

    move-result v5

    xor-int/lit8 v10, v5, 0x1

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;-><init>(Ljava/lang/String;Lcom/android/soundrecorder/OriginRecord;Lcom/android/soundrecorder/RecordFileInfo;ZZ)V

    invoke-direct {v3, v4, v11}, Lcom/android/soundrecorder/livedata/DialogEvent;-><init>(Lcom/android/soundrecorder/livedata/DialogEvent$EventType;Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;)V

    invoke-static {p0, v1, v3}, Lcom/android/soundrecorder/livedata/b;->b(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/android/soundrecorder/livedata/DialogEvent;)V

    sput-boolean p1, Lcom/android/soundrecorder/d1;->o:Z
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    const-string p1, "updateRecordDisplayName when syncing, exception: "

    invoke-static {v2, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-boolean p0, v0, Lcom/android/soundrecorder/fragment/S;->r:Z

    if-eqz p0, :cond_4

    iget-object p0, v0, Lcom/android/soundrecorder/fragment/S;->q:Landroid/widget/CheckBox;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    xor-int/2addr p0, p2

    invoke-static {p0}, Lcom/android/soundrecorder/SoundRecorderSettings;->O0(Z)V

    :cond_4
    return-void

    :pswitch_0
    iget-object v0, p0, LN1/f;->c:Ljava/lang/Object;

    check-cast v0, LN1/i;

    iget-object v1, p0, LN1/f;->b:Ljava/lang/String;

    iget-object p0, p0, LN1/f;->d:Lmiuix/androidbasewidget/widget/EditText;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/appcompat/widget/w;->getText()Landroid/text/Editable;

    move-result-object v2

    const-string v3, "SoundRecorder:LyricsAdapter"

    if-nez v2, :cond_5

    const-string p0, "onClick: getText is null"

    invoke-static {v3, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_5
    invoke-virtual {p0}, Landroidx/appcompat/widget/w;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_8

    :cond_6
    iput-object p0, v0, LN1/i;->O:Ljava/lang/String;

    :goto_4
    iget-object v2, v0, LO1/a;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_9

    iget-object v2, v0, LO1/a;->e:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc1/a;

    iget-object v2, v2, Lc1/a;->k:Lcom/android/soundrecorder/ai/base/bean/Sentence;

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getSpeaker()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v2, p0}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->setSpeaker(Ljava/lang/String;)V

    :cond_8
    :goto_5
    add-int/2addr p1, p2

    goto :goto_4

    :cond_9
    iget-object p1, v0, LN1/i;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p1, v0, LN1/i;->o:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object p1

    :try_start_1
    new-instance p2, Landroid/content/ContentValues;

    invoke-direct {p2}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "speaker"

    invoke-virtual {p2, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "sha1 =?  AND speaker =? "

    sget-object v4, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    sget-object v5, Lcom/android/soundrecorder/database/n;->a:Landroid/net/Uri;

    filled-new-array {p1, v1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v5, p2, v2, p1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move-exception p1

    const-string p2, "SoundRecorder:LocalRecognizeDBHelper"

    const-string v1, "updateAllSentenceWithSpeaker error: "

    invoke-static {p2, v1, p1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, -0x1

    :goto_6
    const-string p2, "showModifySpeakerDialog result:"

    invoke-static {p1, p2, v3}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    if-lez p1, :cond_b

    iget-object p1, v0, LN1/i;->m:Ln1/d;

    iget-object p2, v0, LN1/i;->C:Ljava/util/ArrayList;

    iget-object p1, p1, Ln1/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/soundrecorder/PlaybackFragment;

    if-eqz p1, :cond_b

    invoke-virtual {p1, p0}, Lcom/android/soundrecorder/PlaybackFragment;->m3(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/android/soundrecorder/PlaybackFragment;->e3(Ljava/util/List;)V

    sget-object p0, Li1/a;->a:Li1/a;

    const-string p2, "click"

    const-string v0, "505.1.6.1.50388"

    invoke-static {p2, v0}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object p2

    invoke-virtual {p1}, Lcom/android/soundrecorder/PlaybackFragment;->u1()Ljava/lang/String;

    move-result-object v0

    const-string v1, "apk"

    invoke-virtual {p2, v0, v1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page_id"

    iget-object v1, p1, Lcom/android/soundrecorder/PlaybackFragment;->x0:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/android/soundrecorder/PlaybackFragment;->N:Landroid/net/Uri;

    if-nez v0, :cond_a

    iget-object p1, p1, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v0

    goto :goto_7

    :cond_a
    const-wide/16 v0, -0x1

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v0, "record_id"

    invoke-virtual {p2, p1, v0}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    :cond_b
    :goto_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
