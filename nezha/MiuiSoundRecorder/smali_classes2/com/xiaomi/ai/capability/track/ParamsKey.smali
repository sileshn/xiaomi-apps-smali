.class public interface abstract annotation Lcom/xiaomi/ai/capability/track/ParamsKey;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/capability/track/ParamsKey$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0002\u0008\u0087\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002B\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/track/ParamsKey;",
        "",
        "Companion",
        "AiCapabilityOnlineSolo_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ABNORMAL_STOPS_NUM:Ljava/lang/String; = "abnormal_stops_num"

.field public static final ABNORMAL_STOPS_REASON:Ljava/lang/String; = "abnormal_stops_reason"

.field public static final ACTIVITY_TYPE:Ljava/lang/String; = "activity_type"

.field public static final AUDIO_DURATION:Ljava/lang/String; = "audio_duration"

.field public static final AUDIO_FILE_SIZE:Ljava/lang/String; = "audio_file_size"

.field public static final AUDIO_FORMAT:Ljava/lang/String; = "audio_format"

.field public static final AUDIO_PATH:Ljava/lang/String; = "audio_path"

.field public static final CHANNEL:Ljava/lang/String; = "channel"

.field public static final Companion:Lcom/xiaomi/ai/capability/track/ParamsKey$Companion;

.field public static final DURATION:Ljava/lang/String; = "duration"

.field public static final END_TIME:Ljava/lang/String; = "end_time"

.field public static final END_TYPE:Ljava/lang/String; = "end_type"

.field public static final FAIL_REASON:Ljava/lang/String; = "fail_reason"

.field public static final GENERATE_SUMMARY_TIME:Ljava/lang/String; = "generate_summary_time"

.field public static final ID:Ljava/lang/String; = "id"

.field public static final LINK_NODE:Ljava/lang/String; = "link_node"

.field public static final RESULT:Ljava/lang/String; = "result"

.field public static final SCENARIO_TYPE:Ljava/lang/String; = "scenario_type"

.field public static final START_TIME:Ljava/lang/String; = "start_time"

.field public static final STOP_CODE:Ljava/lang/String; = "code"

.field public static final STOP_REASON:Ljava/lang/String; = "reason"

.field public static final SUMMARY_REQUEST_ID:Ljava/lang/String; = "summary_request_id"

.field public static final TASK_ID:Ljava/lang/String; = "task_id"

.field public static final TRANSCRIBE_REQUEST_ID:Ljava/lang/String; = "transcribe_request_id"

.field public static final TRANSCRIBE_TIME:Ljava/lang/String; = "transcribe_time"

.field public static final UPLOAD_REQUEST_ID:Ljava/lang/String; = "upload_request_id"

.field public static final UPLOAD_TIME:Ljava/lang/String; = "upload_time"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/capability/track/ParamsKey$Companion;->$$INSTANCE:Lcom/xiaomi/ai/capability/track/ParamsKey$Companion;

    sput-object v0, Lcom/xiaomi/ai/capability/track/ParamsKey;->Companion:Lcom/xiaomi/ai/capability/track/ParamsKey$Companion;

    return-void
.end method
