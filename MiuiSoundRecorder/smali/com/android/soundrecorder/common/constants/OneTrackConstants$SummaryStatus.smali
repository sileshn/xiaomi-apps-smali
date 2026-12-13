.class public final enum Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum SUMMARY_ERROR_BY_INVALID_RESULT:Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;

.field public static final enum SUMMARY_FAILED_BY_CANCEL:Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;

.field public static final enum SUMMARY_GENERATED:Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;

.field public static final enum SUMMARY_GENERATING:Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;

.field public static final enum SUMMARY_UN_SEND_BY_LANGUAGE_TYPE_LIMIT:Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;

.field public static final enum SUMMARY_UN_SEND_BY_NET_ERROR:Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;

.field public static final enum SUMMARY_UN_SEND_BY_WORD_ACCOUNT_UN_LOGIN:Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;

.field public static final enum SUMMARY_UN_SEND_BY_WORD_LIMIT:Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;

.field public static final synthetic a:[Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;


# instance fields
.field private final eventCode:Ljava/lang/Integer;

.field private final state:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;

    const/4 v1, 0x0

    const-string v2, "SUMMARY_GENERATED"

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    sput-object v0, Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;->SUMMARY_GENERATED:Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;

    new-instance v1, Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "SUMMARY_GENERATING"

    invoke-direct {v1, v6, v2, v2, v5}, Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    sput-object v1, Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;->SUMMARY_GENERATING:Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;

    new-instance v2, Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "SUMMARY_UN_SEND_BY_WORD_LIMIT"

    invoke-direct {v2, v6, v4, v3, v5}, Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    sput-object v2, Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;->SUMMARY_UN_SEND_BY_WORD_LIMIT:Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;

    new-instance v3, Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "SUMMARY_UN_SEND_BY_LANGUAGE_TYPE_LIMIT"

    const/4 v7, -0x1

    invoke-direct {v3, v6, v4, v7, v5}, Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    sput-object v3, Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;->SUMMARY_UN_SEND_BY_LANGUAGE_TYPE_LIMIT:Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;

    new-instance v4, Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "SUMMARY_UN_SEND_BY_WORD_ACCOUNT_UN_LOGIN"

    const/4 v8, -0x2

    invoke-direct {v4, v7, v5, v8, v6}, Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    sput-object v4, Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;->SUMMARY_UN_SEND_BY_WORD_ACCOUNT_UN_LOGIN:Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;

    new-instance v5, Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;

    const/4 v6, 0x5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "SUMMARY_UN_SEND_BY_NET_ERROR"

    const/4 v9, -0x3

    invoke-direct {v5, v8, v6, v9, v7}, Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    sput-object v5, Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;->SUMMARY_UN_SEND_BY_NET_ERROR:Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;

    new-instance v6, Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;

    const/4 v7, 0x6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "SUMMARY_ERROR_BY_INVALID_RESULT"

    const/4 v10, -0x4

    invoke-direct {v6, v9, v7, v10, v8}, Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    sput-object v6, Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;->SUMMARY_ERROR_BY_INVALID_RESULT:Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;

    new-instance v7, Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;

    const/4 v8, 0x7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "SUMMARY_FAILED_BY_CANCEL"

    const/4 v11, -0x5

    invoke-direct {v7, v10, v8, v11, v9}, Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    sput-object v7, Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;->SUMMARY_FAILED_BY_CANCEL:Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;

    filled-new-array/range {v0 .. v7}, [Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;

    move-result-object v0

    sput-object v0, Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;->a:[Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;->state:I

    iput-object p4, p0, Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;->eventCode:Ljava/lang/Integer;

    return-void
.end method

.method public static fromState(I)Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;
    .locals 5

    invoke-static {}, Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;->values()[Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;->state:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;
    .locals 1

    const-class v0, Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;

    return-object p0
.end method

.method public static values()[Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;
    .locals 1

    sget-object v0, Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;->a:[Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;

    invoke-virtual {v0}, [Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;

    return-object v0
.end method


# virtual methods
.method public getEventCode()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;->eventCode:Ljava/lang/Integer;

    return-object p0
.end method

.method public getState()I
    .locals 0

    iget p0, p0, Lcom/android/soundrecorder/common/constants/OneTrackConstants$SummaryStatus;->state:I

    return p0
.end method
