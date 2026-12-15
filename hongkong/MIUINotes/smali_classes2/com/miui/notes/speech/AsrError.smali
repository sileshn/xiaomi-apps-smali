.class public abstract Lcom/miui/notes/speech/AsrError;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/speech/AsrError$AudioError;,
        Lcom/miui/notes/speech/AsrError$Companion;,
        Lcom/miui/notes/speech/AsrError$ConnectionError;,
        Lcom/miui/notes/speech/AsrError$RecognitionError;,
        Lcom/miui/notes/speech/AsrError$SessionEnded;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000 \u000e2\u00020\u0001:\u0005\n\u000b\u000c\r\u000eB\u0019\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u0082\u0001\u0004\u000f\u0010\u0011\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/miui/notes/speech/AsrError;",
        "",
        "message",
        "",
        "dfxCode",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "getMessage",
        "()Ljava/lang/String;",
        "getDfxCode",
        "ConnectionError",
        "RecognitionError",
        "SessionEnded",
        "AudioError",
        "Companion",
        "Lcom/miui/notes/speech/AsrError$AudioError;",
        "Lcom/miui/notes/speech/AsrError$ConnectionError;",
        "Lcom/miui/notes/speech/AsrError$RecognitionError;",
        "Lcom/miui/notes/speech/AsrError$SessionEnded;",
        "libSpeech_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/miui/notes/speech/AsrError$Companion;

.field public static final DFX_AUDIO_CAPTURE_START_FAILED:Ljava/lang/String; = "audio_capture_start_failed"

.field public static final DFX_AUDIO_ERROR:Ljava/lang/String; = "audio_error"

.field public static final DFX_AUDIO_RECORD_INIT_FAILED:Ljava/lang/String; = "audio_record_init_failed"

.field public static final DFX_CONNECTION_ERROR:Ljava/lang/String; = "connection_error"

.field public static final DFX_CONNECTION_LOST:Ljava/lang/String; = "connection_lost"

.field public static final DFX_MIC_PERMISSION_DENIED:Ljava/lang/String; = "mic_permission_denied"

.field public static final DFX_MIC_PERMISSION_REVOKED:Ljava/lang/String; = "mic_permission_revoked"

.field public static final DFX_NETWORK_UNAVAILABLE:Ljava/lang/String; = "network_unavailable"

.field public static final DFX_SESSION_ENDED:Ljava/lang/String; = "session_ended"

.field public static final DFX_TOKEN_FAILED:Ljava/lang/String; = "token_failed"

.field public static final DFX_WS_AUTH_REJECTED:Ljava/lang/String; = "ws_auth_rejected"

.field public static final DFX_WS_CONNECT_FAILED:Ljava/lang/String; = "ws_connect_failed"

.field public static final DFX_WS_RATE_LIMITED:Ljava/lang/String; = "ws_rate_limited"


# instance fields
.field private final dfxCode:Ljava/lang/String;

.field private final message:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/speech/AsrError$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/speech/AsrError$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/notes/speech/AsrError;->Companion:Lcom/miui/notes/speech/AsrError$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/speech/AsrError;->message:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/notes/speech/AsrError;->dfxCode:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/miui/notes/speech/AsrError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getDfxCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/speech/AsrError;->dfxCode:Ljava/lang/String;

    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/speech/AsrError;->message:Ljava/lang/String;

    return-object p0
.end method
