.class public final Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;
.super Lcom/xiaomi/ai/android/capability/InstructionCapability;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0012\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 >2\u00020\u0001:\u0001>B\u00ef\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012 \u0008\u0002\u0010\u0007\u001a\u001a\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u001a\u0008\u0002\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0008\u0012\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\n\u0012\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\n\u0012n\u0008\u0002\u0010\u0010\u001ah\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00060\r\u0012\u0014\u0008\u0002\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\n\u00122\u0008\u0002\u0010\u0013\u001a,\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0012\u0012 \u0008\u0002\u0010\u0014\u001a\u001a\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0018\u0008\u0002\u0010\u0016\u001a\u0012\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0015\u0012\u0004\u0012\u00020\u00060\n\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001b\u0010\u001a\u001a\u00020\u00062\n\u0010\u0019\u001a\u0006\u0012\u0002\u0008\u00030\u0015H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001b\u0010\u001c\u001a\u00020\u000f2\n\u0010\u0019\u001a\u0006\u0012\u0002\u0008\u00030\u0015H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010!\u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008!\u0010\"R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010#\u001a\u0004\u0008$\u0010%R/\u0010\u0007\u001a\u001a\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010&\u001a\u0004\u0008\'\u0010(R)\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010)\u001a\u0004\u0008*\u0010+R#\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010,\u001a\u0004\u0008-\u0010.R#\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010,\u001a\u0004\u0008/\u0010.R}\u0010\u0010\u001ah\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00060\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u00100\u001a\u0004\u00081\u00102R#\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010,\u001a\u0004\u00083\u0010.RA\u0010\u0013\u001a,\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u00104\u001a\u0004\u00085\u00106R/\u0010\u0014\u001a\u001a\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010&\u001a\u0004\u00087\u0010(R\'\u0010\u0016\u001a\u0012\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0015\u0012\u0004\u0012\u00020\u00060\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010,\u001a\u0004\u00088\u0010.R\u0014\u00109\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0014\u0010<\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=\u00a8\u0006?"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;",
        "Lcom/xiaomi/ai/android/capability/InstructionCapability;",
        "",
        "id",
        "Lkotlin/Function3;",
        "",
        "Lru/e0;",
        "onSpeechSpeak",
        "Lkotlin/Function2;",
        "onStartSpeakStream",
        "Lkotlin/Function1;",
        "onFinishSpeakStream",
        "onDialogFinish",
        "Lkotlin/Function16;",
        "",
        "",
        "onSpeechRecognizeResult",
        "onStopCaptureSpeech",
        "Lkotlin/Function6;",
        "onTranslationResult",
        "onSystemException",
        "Lcom/xiaomi/ai/api/common/Instruction;",
        "onProcess",
        "<init>",
        "(ILgv/q;Lgv/p;Lgv/l;Lgv/l;Lgv/h;Lgv/l;Lgv/t;Lgv/q;Lgv/l;)V",
        "inst",
        "processSpeechRecognizer",
        "(Lcom/xiaomi/ai/api/common/Instruction;)V",
        "process",
        "(Lcom/xiaomi/ai/api/common/Instruction;)Z",
        "",
        "data",
        "dialogId",
        "processBinary",
        "([BLjava/lang/String;)Z",
        "I",
        "getId",
        "()I",
        "Lgv/q;",
        "getOnSpeechSpeak",
        "()Lgv/q;",
        "Lgv/p;",
        "getOnStartSpeakStream",
        "()Lgv/p;",
        "Lgv/l;",
        "getOnFinishSpeakStream",
        "()Lgv/l;",
        "getOnDialogFinish",
        "Lgv/h;",
        "getOnSpeechRecognizeResult",
        "()Lgv/h;",
        "getOnStopCaptureSpeech",
        "Lgv/t;",
        "getOnTranslationResult",
        "()Lgv/t;",
        "getOnSystemException",
        "getOnProcess",
        "tag",
        "Ljava/lang/String;",
        "Lcom/google/gson/Gson;",
        "gson",
        "Lcom/google/gson/Gson;",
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
.field public static final Companion:Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl$Companion;

.field public static final TAG:Ljava/lang/String; = "InstructionCapabilityImpl-[AC]"


# instance fields
.field private final gson:Lcom/google/gson/Gson;

.field private final id:I

.field private final onDialogFinish:Lgv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgv/l;"
        }
    .end annotation
.end field

.field private final onFinishSpeakStream:Lgv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgv/l;"
        }
    .end annotation
.end field

.field private final onProcess:Lgv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgv/l;"
        }
    .end annotation
.end field

.field private final onSpeechRecognizeResult:Lgv/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgv/h;"
        }
    .end annotation
.end field

.field private final onSpeechSpeak:Lgv/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgv/q;"
        }
    .end annotation
.end field

.field private final onStartSpeakStream:Lgv/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgv/p;"
        }
    .end annotation
.end field

.field private final onStopCaptureSpeech:Lgv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgv/l;"
        }
    .end annotation
.end field

.field private final onSystemException:Lgv/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgv/q;"
        }
    .end annotation
.end field

.field private final onTranslationResult:Lgv/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgv/t;"
        }
    .end annotation
.end field

.field private final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->Companion:Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl$Companion;

    return-void
.end method

.method public constructor <init>(ILgv/q;Lgv/p;Lgv/l;Lgv/l;Lgv/h;Lgv/l;Lgv/t;Lgv/q;Lgv/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lgv/q;",
            "Lgv/p;",
            "Lgv/l;",
            "Lgv/l;",
            "Lgv/h;",
            "Lgv/l;",
            "Lgv/t;",
            "Lgv/q;",
            "Lgv/l;",
            ")V"
        }
    .end annotation

    const-string v0, "onSpeechSpeak"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onStartSpeakStream"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFinishSpeakStream"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDialogFinish"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSpeechRecognizeResult"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onStopCaptureSpeech"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTranslationResult"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSystemException"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onProcess"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Lcom/xiaomi/ai/android/capability/InstructionCapability;-><init>()V

    .line 12
    iput p1, p0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->id:I

    .line 13
    iput-object p2, p0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->onSpeechSpeak:Lgv/q;

    .line 14
    iput-object p3, p0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->onStartSpeakStream:Lgv/p;

    .line 15
    iput-object p4, p0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->onFinishSpeakStream:Lgv/l;

    .line 16
    iput-object p5, p0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->onDialogFinish:Lgv/l;

    .line 17
    iput-object p6, p0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->onSpeechRecognizeResult:Lgv/h;

    .line 18
    iput-object p7, p0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->onStopCaptureSpeech:Lgv/l;

    .line 19
    iput-object p8, p0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->onTranslationResult:Lgv/t;

    .line 20
    iput-object p9, p0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->onSystemException:Lgv/q;

    .line 21
    iput-object p10, p0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->onProcess:Lgv/l;

    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "InstructionCapabilityImpl-[AC]["

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->tag:Ljava/lang/String;

    .line 23
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->gson:Lcom/google/gson/Gson;

    return-void
.end method

.method public synthetic constructor <init>(ILgv/q;Lgv/p;Lgv/l;Lgv/l;Lgv/h;Lgv/l;Lgv/t;Lgv/q;Lgv/l;ILkotlin/jvm/internal/f;)V
    .locals 9

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    .line 1
    sget-object v1, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl$1;->INSTANCE:Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl$1;

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_1

    .line 2
    sget-object v2, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl$2;->INSTANCE:Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl$2;

    goto :goto_1

    :cond_1
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_2

    .line 3
    sget-object v3, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl$3;->INSTANCE:Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl$3;

    goto :goto_2

    :cond_2
    move-object v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_3

    .line 4
    sget-object v4, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl$4;->INSTANCE:Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl$4;

    goto :goto_3

    :cond_3
    move-object v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_4

    .line 5
    sget-object v5, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl$5;->INSTANCE:Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl$5;

    goto :goto_4

    :cond_4
    move-object v5, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_5

    .line 6
    sget-object v6, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl$6;->INSTANCE:Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl$6;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p7

    :goto_5
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_6

    .line 7
    sget-object v7, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl$7;->INSTANCE:Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl$7;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p8

    :goto_6
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_7

    .line 8
    sget-object v8, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl$8;->INSTANCE:Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl$8;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p9

    :goto_7
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_8

    .line 9
    sget-object v0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl$9;->INSTANCE:Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl$9;

    move-object/from16 p12, v0

    :goto_8
    move-object p2, p0

    move p3, p1

    move-object p4, v1

    move-object p5, v2

    move-object p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    move-object/from16 p10, v7

    move-object/from16 p11, v8

    goto :goto_9

    :cond_8
    move-object/from16 p12, p10

    goto :goto_8

    .line 10
    :goto_9
    invoke-direct/range {p2 .. p12}, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;-><init>(ILgv/q;Lgv/p;Lgv/l;Lgv/l;Lgv/h;Lgv/l;Lgv/t;Lgv/q;Lgv/l;)V

    return-void
.end method

.method private final processSpeechRecognizer(Lcom/xiaomi/ai/api/common/Instruction;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/ai/api/common/Instruction<",
            "*>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/ai/api/common/Instruction;->getDialogId()Lcom/xiaomi/common/Optional;

    move-result-object v1

    const-string v2, "inst.dialogId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImplKt;->getValue(Lcom/xiaomi/common/Optional;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/ai/api/common/Message;->getFullName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "SpeechRecognizer.RecognizeResult"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/ai/api/common/Message;->getPayload()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type com.xiaomi.ai.api.SpeechRecognizer.RecognizeResult"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeResult;

    invoke-virtual {v1}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeResult;->getResults()Ljava/util/List;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_e

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_a

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-le v5, v6, :cond_2

    move/from16 v20, v6

    goto :goto_1

    :cond_2
    move/from16 v20, v7

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v6, :cond_3

    sget-object v6, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "recognize result count\uff1a"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "InstructionCapabilityImpl-[AC]"

    invoke-virtual {v6, v8, v5}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_2
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeResultItem;

    invoke-virtual {v3}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeResultItem;->getTranslation()Lcom/xiaomi/common/Optional;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xiaomi/common/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type java.util.ArrayList<@[FlexibleNullability] com.xiaomi.ai.api.SpeechRecognizer.RecognizeTranslationResult?>"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeTranslationResult;

    move-object v6, v3

    iget-object v3, v0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->onSpeechRecognizeResult:Lgv/h;

    invoke-virtual {v5}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeTranslationResult;->getSegId()Lcom/xiaomi/common/Optional;

    move-result-object v8

    const-string v9, "result.segId"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImplKt;->getValue(Lcom/xiaomi/common/Optional;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    const/4 v9, -0x1

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_3

    :cond_4
    move v8, v9

    :goto_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v10, v6

    invoke-virtual {v10}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeResultItem;->getText()Ljava/lang/String;

    move-result-object v6

    const-string v11, "item.text"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move v11, v7

    invoke-virtual {v5}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeTranslationResult;->getDestText()Ljava/lang/String;

    move-result-object v7

    const-string v12, "result.destText"

    invoke-static {v7, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeResultItem;->getOriginLang()Lcom/xiaomi/common/Optional;

    move-result-object v12

    const-string v13, "item.originLang"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImplKt;->getValue(Lcom/xiaomi/common/Optional;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_5

    move-object v12, v2

    :cond_5
    move v13, v9

    invoke-virtual {v5}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeTranslationResult;->getDestLang()Ljava/lang/String;

    move-result-object v9

    const-string v14, "result.destLang"

    invoke-static {v9, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeResultItem;->getSpeakerId()Lcom/xiaomi/common/Optional;

    move-result-object v14

    const-string v15, "item.speakerId"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImplKt;->getValue(Lcom/xiaomi/common/Optional;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :cond_6
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v10}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeResultItem;->getWordsTimestamp()Lcom/xiaomi/common/Optional;

    move-result-object v14

    const-string v15, "item.wordsTimestamp"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->gson:Lcom/google/gson/Gson;

    invoke-static {v14, v15}, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImplKt;->toJson(Lcom/xiaomi/common/Optional;Lcom/google/gson/Gson;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeResultItem;->getAsrBeginTimestamp()Lcom/xiaomi/common/Optional;

    move-result-object v15

    const-string v11, "item.asrBeginTimestamp"

    invoke-static {v15, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImplKt;->getValue(Lcom/xiaomi/common/Optional;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    goto :goto_4

    :cond_7
    const-wide/16 v17, -0x1

    :goto_4
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeResultItem;->getBeginOffset()Lcom/xiaomi/common/Optional;

    move-result-object v15

    move-object/from16 v22, v1

    const-string v1, "item.beginOffset"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImplKt;->getValue(Lcom/xiaomi/common/Optional;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    goto :goto_5

    :cond_8
    const-wide/16 v15, -0x1

    :goto_5
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v10}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeResultItem;->getEndOffset()Lcom/xiaomi/common/Optional;

    move-result-object v10

    const-string v15, "item.endOffset"

    invoke-static {v10, v15}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImplKt;->getValue(Lcom/xiaomi/common/Optional;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    goto :goto_6

    :cond_9
    const-wide/16 v15, -0x1

    :goto_6
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual/range {v22 .. v22}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeResult;->isFinal()Z

    move-result v15

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object/from16 v16, v1

    invoke-virtual {v5}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeTranslationResult;->isAsrLast()Lcom/xiaomi/common/Optional;

    move-result-object v1

    move-object/from16 v23, v2

    const-string v2, "result.isAsrLast"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImplKt;->getValue(Lcom/xiaomi/common/Optional;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeTranslationResult;->isTranslationLast()Lcom/xiaomi/common/Optional;

    move-result-object v2

    move-object/from16 v17, v1

    const-string v1, "result.isTranslationLast"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImplKt;->getValue(Lcom/xiaomi/common/Optional;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeTranslationResult;->isSensitiveWordTriggered()Lcom/xiaomi/common/Optional;

    move-result-object v2

    const-string v5, "result.isSensitiveWordTriggered"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImplKt;->getValue(Lcom/xiaomi/common/Optional;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_9

    :cond_c
    const/4 v2, 0x0

    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object v5, v8

    move-object v8, v12

    move-object v12, v11

    move-object v11, v14

    move-object v14, v10

    move-object v10, v13

    move-object/from16 v13, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v1

    const/4 v1, 0x0

    invoke-interface/range {v3 .. v19}, Lgv/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v7, v1

    move-object/from16 v1, v22

    move-object/from16 v2, v23

    goto/16 :goto_2

    :cond_d
    return-void

    :cond_e
    :goto_a
    sget-object v1, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    iget-object v0, v0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->tag:Ljava/lang/String;

    const-string v2, "recognize result is empty"

    invoke-virtual {v1, v0, v2}, Lcom/xiaomi/ai/capability/log/SmartLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    const-string v2, "SpeechRecognizer.StopCapture"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v0, v0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->onStopCaptureSpeech:Lgv/l;

    invoke-interface {v0, v4}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    sget-object v1, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    iget-object v0, v0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->tag:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "instruction process SpeechRecognizer: unhandled name: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/ai/api/common/Message;->getFullName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/xiaomi/ai/capability/log/SmartLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->id:I

    return p0
.end method

.method public final getOnDialogFinish()Lgv/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgv/l;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->onDialogFinish:Lgv/l;

    return-object p0
.end method

.method public final getOnFinishSpeakStream()Lgv/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgv/l;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->onFinishSpeakStream:Lgv/l;

    return-object p0
.end method

.method public final getOnProcess()Lgv/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgv/l;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->onProcess:Lgv/l;

    return-object p0
.end method

.method public final getOnSpeechRecognizeResult()Lgv/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgv/h;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->onSpeechRecognizeResult:Lgv/h;

    return-object p0
.end method

.method public final getOnSpeechSpeak()Lgv/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgv/q;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->onSpeechSpeak:Lgv/q;

    return-object p0
.end method

.method public final getOnStartSpeakStream()Lgv/p;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgv/p;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->onStartSpeakStream:Lgv/p;

    return-object p0
.end method

.method public final getOnStopCaptureSpeech()Lgv/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgv/l;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->onStopCaptureSpeech:Lgv/l;

    return-object p0
.end method

.method public final getOnSystemException()Lgv/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgv/q;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->onSystemException:Lgv/q;

    return-object p0
.end method

.method public final getOnTranslationResult()Lgv/t;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgv/t;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->onTranslationResult:Lgv/t;

    return-object p0
.end method

.method public process(Lcom/xiaomi/ai/api/common/Instruction;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/ai/api/common/Instruction<",
            "*>;)Z"
        }
    .end annotation

    const-string v0, "inst"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/api/common/Instruction;->getDialogId()Lcom/xiaomi/common/Optional;

    move-result-object v0

    const-string v1, "inst.dialogId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImplKt;->getValue(Lcom/xiaomi/common/Optional;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/ai/api/common/Message;->getPayload()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->onProcess:Lgv/l;

    invoke-interface {v2, p1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/xiaomi/ai/api/common/Message;->getNamespace()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v1, "Dialog"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    instance-of p1, v0, Lcom/xiaomi/ai/api/Dialog$Finish;

    if-eqz p1, :cond_a

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->onDialogFinish:Lgv/l;

    invoke-interface {p0, v3}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :sswitch_1
    const-string v4, "SpeechSynthesizer"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_2

    :cond_2
    instance-of p1, v0, Lcom/xiaomi/ai/api/SpeechSynthesizer$Speak;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->onSpeechSpeak:Lgv/q;

    check-cast v0, Lcom/xiaomi/ai/api/SpeechSynthesizer$Speak;

    invoke-virtual {v0}, Lcom/xiaomi/ai/api/SpeechSynthesizer$Speak;->getText()Ljava/lang/String;

    move-result-object v2

    const-string v4, "payload.text"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xiaomi/ai/api/SpeechSynthesizer$Speak;->getTtsConfig()Lcom/xiaomi/common/Optional;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xiaomi/common/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xiaomi/ai/api/Settings$TtsConfig;

    invoke-virtual {v4}, Lcom/xiaomi/ai/api/Settings$TtsConfig;->getLang()Lcom/xiaomi/common/Optional;

    move-result-object v4

    const-string v5, "payload.ttsConfig.get().lang"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImplKt;->getValue(Lcom/xiaomi/common/Optional;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v4

    :goto_1
    invoke-interface {p1, v3, v2, v1}, Lgv/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->tag:Ljava/lang/String;

    const-string v1, "SpeechSynthesizer.Speak: "

    const-string v2, ", text: "

    invoke-static {v1, v3, v2}, Landroidx/fragment/app/c1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xiaomi/ai/api/SpeechSynthesizer$Speak;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    instance-of p1, v0, Lcom/xiaomi/ai/api/SpeechSynthesizer$StartSpeakStream;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->onStartSpeakStream:Lgv/p;

    check-cast v0, Lcom/xiaomi/ai/api/SpeechSynthesizer$StartSpeakStream;

    invoke-virtual {v0}, Lcom/xiaomi/ai/api/SpeechSynthesizer$StartSpeakStream;->getSampleRate()Lcom/xiaomi/common/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/common/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "payload.sampleRate.get()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0, v3}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->tag:Ljava/lang/String;

    const-string v0, "SpeechSynthesizer.StartSpeakStream: "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    instance-of p1, v0, Lcom/xiaomi/ai/api/SpeechSynthesizer$FinishSpeakStream;

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->onFinishSpeakStream:Lgv/l;

    invoke-interface {p1, v3}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->tag:Ljava/lang/String;

    const-string v0, "SpeechSynthesizer.FinishSpeakStream: "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_2
    const-string v1, "FullScreenTemplate"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_2

    :cond_6
    instance-of p1, v0, Lcom/xiaomi/ai/api/FullScreenTemplate$TranslationDialog;

    if-eqz p1, :cond_a

    iget-object v2, p0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->onTranslationResult:Lgv/t;

    check-cast v0, Lcom/xiaomi/ai/api/FullScreenTemplate$TranslationDialog;

    invoke-virtual {v0}, Lcom/xiaomi/ai/api/FullScreenTemplate$TranslationDialog;->getSrcText()Ljava/lang/String;

    move-result-object v4

    const-string p0, "payload.srcText"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xiaomi/ai/api/FullScreenTemplate$TranslationDialog;->getDestText()Ljava/lang/String;

    move-result-object v5

    const-string p0, "payload.destText"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xiaomi/ai/api/FullScreenTemplate$TranslationDialog;->getSrcLanguage()Ljava/lang/String;

    move-result-object v6

    const-string p0, "payload.srcLanguage"

    invoke-static {v6, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xiaomi/ai/api/FullScreenTemplate$TranslationDialog;->getDestLanguage()Ljava/lang/String;

    move-result-object v7

    const-string p0, "payload.destLanguage"

    invoke-static {v7, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xiaomi/ai/api/FullScreenTemplate$TranslationDialog;->getDestTextAudioUrl()Ljava/lang/String;

    move-result-object v8

    const-string p0, "payload.destTextAudioUrl"

    invoke-static {v8, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {v2 .. v8}, Lgv/t;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :sswitch_3
    const-string v0, "SpeechRecognizer"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-direct {p0, p1}, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->processSpeechRecognizer(Lcom/xiaomi/ai/api/common/Instruction;)V

    goto :goto_3

    :sswitch_4
    const-string v1, "System"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    instance-of p1, v0, Lcom/xiaomi/ai/api/Sys$Exception;

    if-eqz p1, :cond_a

    check-cast v0, Lcom/xiaomi/ai/api/Sys$Exception;

    invoke-virtual {v0}, Lcom/xiaomi/ai/api/Sys$Exception;->getCode()I

    move-result p1

    invoke-virtual {v0}, Lcom/xiaomi/ai/api/Sys$Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    iget-object v2, p0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->tag:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Sys.Exception, code: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", msg: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/xiaomi/ai/capability/log/SmartLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->onSystemException:Lgv/q;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v3, p1, v0}, Lgv/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    :goto_2
    sget-object v0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unhandled instruction: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/xiaomi/ai/capability/log/SmartLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_3
    const/4 p0, 0x1

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x6b7ea1b1 -> :sswitch_4
        -0x5077ffba -> :sswitch_3
        0x1e014995 -> :sswitch_2
        0x78805326 -> :sswitch_1
        0x79fee968 -> :sswitch_0
    .end sparse-switch
.end method

.method public processBinary([BLjava/lang/String;)Z
    .locals 3

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "write: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", dialogId: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/xiaomi/ai/capability/log/SmartLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method
