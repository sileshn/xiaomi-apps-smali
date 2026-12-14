.class public Lcom/android/soundrecorder/ai/airecorder/AIRecordService$Invokeb7347925b5ab6476a94722a168acea95;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF2/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;

    const/4 p0, 0x0

    aget-object p0, p2, p0

    sget p2, LC2/d;->a:I

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    instance-of p2, p0, Ljava/lang/String;

    if-eqz p2, :cond_1

    check-cast p0, Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->startRecording$$7397f54e580b1173d36d6177f51aaba6$$AndroidAOP(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p2, " can not be converted to boolean"

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
