.class public Lcom/android/soundrecorder/ai/airecorder/util/MiSightUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CLOUD_SYNC_FAIL_CODE:I = 0x370b434a

.field private static final RECOGNIZE_FAIL_CODE:I = 0x370b4349

.field private static final SOUND_PLAY_FAIL_CODE:I = 0x370b434b

.field private static final SOUND_RECORD_FAIL_CODE:I = 0x370b434c


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static sendPlayFailEvent(Ljava/lang/String;I)V
    .locals 4

    new-instance v0, LI/j;

    const v1, 0x370b434b

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LI/j;-><init>(II)V

    const-string v1, "playbackFileName"

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x7

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :goto_0
    :try_start_0
    iget-object v2, v0, LI/j;->c:Ljava/lang/Object;

    check-cast v2, Lg6/b;

    invoke-virtual {v2, p0, v1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {p0}, LI/j;->q(Lorg/json/JSONException;)V

    :goto_1
    const-string p0, "errorType"

    invoke-virtual {v0, p1, p0}, LI/j;->d(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/miui/misight/mievent/MiSight;->a(LI/j;)V

    return-void
.end method

.method public static sendRecognizeFailEvent(Ljava/lang/String;I)V
    .locals 3

    new-instance v0, LI/j;

    const v1, 0x370b4349

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LI/j;-><init>(II)V

    const-string v1, "dialogId"

    :try_start_0
    iget-object v2, v0, LI/j;->c:Ljava/lang/Object;

    check-cast v2, Lg6/b;

    invoke-virtual {v2, p0, v1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, LI/j;->q(Lorg/json/JSONException;)V

    :goto_0
    const-string p0, "stopReason"

    invoke-virtual {v0, p1, p0}, LI/j;->d(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/miui/misight/mievent/MiSight;->a(LI/j;)V

    return-void
.end method

.method public static sendRecordFailEvent(Ljava/lang/String;I)V
    .locals 4

    new-instance v0, LI/j;

    const v1, 0x370b434c

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LI/j;-><init>(II)V

    const-string v1, "recordingFilePath"

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x7

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :goto_0
    :try_start_0
    iget-object v2, v0, LI/j;->c:Ljava/lang/Object;

    check-cast v2, Lg6/b;

    invoke-virtual {v2, p0, v1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {p0}, LI/j;->q(Lorg/json/JSONException;)V

    :goto_1
    const-string p0, "errorType"

    invoke-virtual {v0, p1, p0}, LI/j;->d(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/miui/misight/mievent/MiSight;->a(LI/j;)V

    return-void
.end method

.method public static sendSyncFailEvent(IJ)V
    .locals 3

    new-instance v0, LI/j;

    const v1, 0x370b434a

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LI/j;-><init>(II)V

    const-string v1, "errorType"

    invoke-virtual {v0, p0, v1}, LI/j;->d(ILjava/lang/String;)V

    const-string p0, "startTime"

    :try_start_0
    iget-object v1, v0, LI/j;->c:Ljava/lang/Object;

    check-cast v1, Lg6/b;

    invoke-virtual {v1, p1, p2, p0}, Lg6/b;->s(JLjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, LI/j;->q(Lorg/json/JSONException;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/misight/mievent/MiSight;->a(LI/j;)V

    return-void
.end method
