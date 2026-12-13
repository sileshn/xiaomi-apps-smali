.class public final Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus$Companion;",
        "",
        "<init>",
        "()V",
        "fromErrorCode",
        "",
        "errorCode",
        "",
        "app_hyperOsRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/d;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromErrorCode(Ljava/lang/String;)I
    .locals 0

    const-string p0, "errorCode"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "WORD_LIMIT"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;->WORD_LIMIT:Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;

    invoke-virtual {p0}, Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;->getCode()I

    move-result p0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;->FAILED:Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;

    invoke-virtual {p0}, Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;->getCode()I

    move-result p0

    :goto_0
    return p0
.end method
