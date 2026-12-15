.class public abstract Lcom/miui/notes/ai/network/request/AIError;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/ai/network/request/AIError$AuthTokenError;,
        Lcom/miui/notes/ai/network/request/AIError$Error;,
        Lcom/miui/notes/ai/network/request/AIError$ForeverBannedError;,
        Lcom/miui/notes/ai/network/request/AIError$IllegalError;,
        Lcom/miui/notes/ai/network/request/AIError$LanguageNotSupportError;,
        Lcom/miui/notes/ai/network/request/AIError$NotSupportError;,
        Lcom/miui/notes/ai/network/request/AIError$SystemUpdateError;,
        Lcom/miui/notes/ai/network/request/AIError$TempBannedError;,
        Lcom/miui/notes/ai/network/request/AIError$TextLengthLimitError;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseErrorDetail:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\t\u0005\u0006\u0007\u0008\t\n\u000b\u000c\rB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u0082\u0001\t\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/miui/notes/ai/network/request/AIError;",
        "ResponseErrorDetail",
        "",
        "<init>",
        "()V",
        "Error",
        "IllegalError",
        "TempBannedError",
        "ForeverBannedError",
        "TextLengthLimitError",
        "AuthTokenError",
        "NotSupportError",
        "SystemUpdateError",
        "LanguageNotSupportError",
        "Lcom/miui/notes/ai/network/request/AIError$AuthTokenError;",
        "Lcom/miui/notes/ai/network/request/AIError$Error;",
        "Lcom/miui/notes/ai/network/request/AIError$ForeverBannedError;",
        "Lcom/miui/notes/ai/network/request/AIError$IllegalError;",
        "Lcom/miui/notes/ai/network/request/AIError$LanguageNotSupportError;",
        "Lcom/miui/notes/ai/network/request/AIError$NotSupportError;",
        "Lcom/miui/notes/ai/network/request/AIError$SystemUpdateError;",
        "Lcom/miui/notes/ai/network/request/AIError$TempBannedError;",
        "Lcom/miui/notes/ai/network/request/AIError$TextLengthLimitError;",
        "libAiTextWidget_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/notes/ai/network/request/AIError;-><init>()V

    return-void
.end method
