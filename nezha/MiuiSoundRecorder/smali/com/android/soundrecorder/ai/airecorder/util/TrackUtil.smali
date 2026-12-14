.class public Lcom/android/soundrecorder/ai/airecorder/util/TrackUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final EVENT_NAME_FOR_ASR_DURATION:Ljava/lang/String; = "asr_duration"

.field public static final EVENT_NAME_FOR_ASR_RESULT:Ljava/lang/String; = "asr_result"

.field public static final EVENT_NAME_FOR_ASR_TYPE:Ljava/lang/String; = "asr_type"

.field public static final EVENT_NAME_FOR_FILE_NAME:Ljava/lang/String; = "record_file_name"

.field public static final EVENT_NAME_FOR_SUMMARY_CONTENT:Ljava/lang/String; = "summary_content"

.field public static final EVENT_NAME_FOR_SUMMARY_FIRST_TIME:Ljava/lang/String; = "summary_first_time"

.field public static final EVENT_NAME_FOR_SUMMARY_TOKEN_PER_SECOND:Ljava/lang/String; = "summary_token_per_second"

.field public static final EVENT_NAME_FOR_SUMMARY_TOTAL_TIME:Ljava/lang/String; = "summary_total_time"

.field public static final EVENT_NAME_FOR_TRANSLATE_DELAY_TIME:Ljava/lang/String; = "translate_delay_time"

.field public static final EVENT_NAME_FOR_TRANSLATE_ORIGIN_TEXT:Ljava/lang/String; = "translate_origin_text"

.field public static final EVENT_NAME_FOR_TRANSLATE_RESULT:Ljava/lang/String; = "translate_result"

.field public static final EVENT_NAME_FOR_TRANSLATE_TOKEN_PER_SECOND:Ljava/lang/String; = "translate_toke_per_second"

.field public static final EVENT_NAME_FOR_TRANSLATE_TOTAL_TIME:Ljava/lang/String; = "translate_total_time"

.field private static final TAG:Ljava/lang/String; = "TrackUtil"

.field private static final TRACK_SWITCH:Z = false


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static scheduleTrackFileUpload(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public static trackEvent(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
