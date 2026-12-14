.class public final Lw1/h;
.super Ljava/lang/Object;
.source "SourceFile"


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
    invoke-direct {p0}, Lw1/h;-><init>()V

    return-void
.end method


# virtual methods
.method public final getErrorCode(Ljava/lang/String;)I
    .locals 0

    const-string p0, "errorCode"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;->Companion:Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus$Companion;

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus$Companion;->fromErrorCode(Ljava/lang/String;)I

    move-result p0

    return p0
.end method
