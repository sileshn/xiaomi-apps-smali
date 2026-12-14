.class public interface abstract annotation Lcom/xiaomi/taiyi/protocol/asr/Method;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/taiyi/protocol/asr/Method$Companion;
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
        "Lcom/xiaomi/taiyi/protocol/asr/Method;",
        "",
        "Companion",
        "api_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/xiaomi/taiyi/protocol/asr/Method$Companion;

.field public static final GET_SPEAKER_IDS:Ljava/lang/String; = "getSpeakerIds"

.field public static final INIT_MODEL:Ljava/lang/String; = "init"

.field public static final IS_ASR_RUNNING:Ljava/lang/String; = "isAsrRunning"

.field public static final ON_ASR_RESULT:Ljava/lang/String; = "onAsrResult"

.field public static final ON_ASR_START:Ljava/lang/String; = "onAsrStart"

.field public static final ON_ASR_STOP:Ljava/lang/String; = "onAsrStop"

.field public static final ON_ERROR:Ljava/lang/String; = "onError"

.field public static final ON_EVENT:Ljava/lang/String; = "onEvent"

.field public static final POST_DATA:Ljava/lang/String; = "postData"

.field public static final RELEASE:Ljava/lang/String; = "release"

.field public static final START_ASR:Ljava/lang/String; = "startAsr"

.field public static final STOP_ASR:Ljava/lang/String; = "stopAsr"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/xiaomi/taiyi/protocol/asr/Method$Companion;->$$INSTANCE:Lcom/xiaomi/taiyi/protocol/asr/Method$Companion;

    sput-object v0, Lcom/xiaomi/taiyi/protocol/asr/Method;->Companion:Lcom/xiaomi/taiyi/protocol/asr/Method$Companion;

    return-void
.end method
