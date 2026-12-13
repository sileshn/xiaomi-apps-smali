.class public final Lcom/xiaomi/taiyi/protocol/asr/Method$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/taiyi/protocol/asr/Method;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/protocol/asr/Method$Companion;",
        "",
        "<init>",
        "()V",
        "INIT_MODEL",
        "",
        "START_ASR",
        "POST_DATA",
        "STOP_ASR",
        "RELEASE",
        "GET_SPEAKER_IDS",
        "IS_ASR_RUNNING",
        "ON_EVENT",
        "ON_ERROR",
        "ON_ASR_START",
        "ON_ASR_STOP",
        "ON_ASR_RESULT",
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
.field static final synthetic $$INSTANCE:Lcom/xiaomi/taiyi/protocol/asr/Method$Companion;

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

    new-instance v0, Lcom/xiaomi/taiyi/protocol/asr/Method$Companion;

    invoke-direct {v0}, Lcom/xiaomi/taiyi/protocol/asr/Method$Companion;-><init>()V

    sput-object v0, Lcom/xiaomi/taiyi/protocol/asr/Method$Companion;->$$INSTANCE:Lcom/xiaomi/taiyi/protocol/asr/Method$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
