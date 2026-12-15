.class public Lcom/android/cloud/bean/TransferState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/cloud/bean/TransferState$Status;
    }
.end annotation


# instance fields
.field private currentSize:J

.field private errInfo:Lcom/micloud/midrive/infos/ErrInfo;

.field private filepath:Ljava/lang/String;

.field private mStatus:Lcom/android/cloud/bean/TransferState$Status;

.field private progress:I


# direct methods
.method public constructor <init>(Lcom/android/cloud/bean/TransferState$Status;I)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 7
    iput-wide v0, p0, Lcom/android/cloud/bean/TransferState;->currentSize:J

    .line 8
    iput-object p1, p0, Lcom/android/cloud/bean/TransferState;->mStatus:Lcom/android/cloud/bean/TransferState$Status;

    .line 9
    iput p2, p0, Lcom/android/cloud/bean/TransferState;->progress:I

    return-void
.end method

.method public constructor <init>(Lcom/android/cloud/bean/TransferState$Status;IJ)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/android/cloud/bean/TransferState;->mStatus:Lcom/android/cloud/bean/TransferState$Status;

    .line 12
    iput p2, p0, Lcom/android/cloud/bean/TransferState;->progress:I

    .line 13
    iput-wide p3, p0, Lcom/android/cloud/bean/TransferState;->currentSize:J

    return-void
.end method

.method public constructor <init>(Lcom/android/cloud/bean/TransferState$Status;IJLcom/micloud/midrive/infos/ErrInfo;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/android/cloud/bean/TransferState;->mStatus:Lcom/android/cloud/bean/TransferState$Status;

    .line 16
    iput p2, p0, Lcom/android/cloud/bean/TransferState;->progress:I

    .line 17
    iput-wide p3, p0, Lcom/android/cloud/bean/TransferState;->currentSize:J

    .line 18
    iput-object p5, p0, Lcom/android/cloud/bean/TransferState;->errInfo:Lcom/micloud/midrive/infos/ErrInfo;

    return-void
.end method

.method public constructor <init>(Lcom/android/cloud/bean/TransferState$Status;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/android/cloud/bean/TransferState;->progress:I

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lcom/android/cloud/bean/TransferState;->currentSize:J

    .line 4
    iput-object p1, p0, Lcom/android/cloud/bean/TransferState;->mStatus:Lcom/android/cloud/bean/TransferState$Status;

    .line 5
    iput-object p2, p0, Lcom/android/cloud/bean/TransferState;->filepath:Ljava/lang/String;

    return-void
.end method

.method public static getRealStatusFromMidrive(Lcom/micloud/midrive/ui/bean/TransferTaskItem;)Lcom/android/cloud/bean/TransferState$Status;
    .locals 2

    iget-object v0, p0, Lcom/micloud/midrive/ui/bean/TransferTaskItem;->transferType:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    sget-object v1, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;->DOWNLOAD:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/android/cloud/bean/TransferState$1;->$SwitchMap$com$micloud$midrive$ui$bean$TransferTaskItem$TransferStatus:[I

    iget-object p0, p0, Lcom/micloud/midrive/ui/bean/TransferTaskItem;->status:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object p0, Lcom/android/cloud/bean/TransferState$Status;->Wait_network:Lcom/android/cloud/bean/TransferState$Status;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/android/cloud/bean/TransferState$Status;->Pause:Lcom/android/cloud/bean/TransferState$Status;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/android/cloud/bean/TransferState$Status;->Download_Loading:Lcom/android/cloud/bean/TransferState$Status;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/android/cloud/bean/TransferState$Status;->Download_Waiting:Lcom/android/cloud/bean/TransferState$Status;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/android/cloud/bean/TransferState$Status;->Download_error:Lcom/android/cloud/bean/TransferState$Status;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/android/cloud/bean/TransferState$Status;->Download_Finish:Lcom/android/cloud/bean/TransferState$Status;

    return-object p0

    :cond_0
    sget-object v1, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;->UPLOAD:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/android/cloud/bean/TransferState$1;->$SwitchMap$com$micloud$midrive$ui$bean$TransferTaskItem$TransferStatus:[I

    iget-object p0, p0, Lcom/micloud/midrive/ui/bean/TransferTaskItem;->status:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferStatus;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_1

    goto :goto_0

    :pswitch_6
    sget-object p0, Lcom/android/cloud/bean/TransferState$Status;->Wait_network:Lcom/android/cloud/bean/TransferState$Status;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/android/cloud/bean/TransferState$Status;->Pause:Lcom/android/cloud/bean/TransferState$Status;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/android/cloud/bean/TransferState$Status;->Upload_Loading:Lcom/android/cloud/bean/TransferState$Status;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/android/cloud/bean/TransferState$Status;->Upload_waiting:Lcom/android/cloud/bean/TransferState$Status;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/android/cloud/bean/TransferState$Status;->Upload_error:Lcom/android/cloud/bean/TransferState$Status;

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/android/cloud/bean/TransferState$Status;->Upload_Finish:Lcom/android/cloud/bean/TransferState$Status;

    return-object p0

    :cond_1
    :goto_0
    const-string p0, "MiDrive_LOG"

    const-string v0, "error status"

    invoke-static {p0, v0}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/android/cloud/bean/TransferState$Status;->Download_Finish:Lcom/android/cloud/bean/TransferState$Status;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method


# virtual methods
.method public getCurrentSize()J
    .locals 2

    iget-wide v0, p0, Lcom/android/cloud/bean/TransferState;->currentSize:J

    return-wide v0
.end method

.method public getErrInfo()Lcom/micloud/midrive/infos/ErrInfo;
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/bean/TransferState;->errInfo:Lcom/micloud/midrive/infos/ErrInfo;

    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/bean/TransferState;->filepath:Ljava/lang/String;

    return-object v0
.end method

.method public getProgress()I
    .locals 1

    iget v0, p0, Lcom/android/cloud/bean/TransferState;->progress:I

    return v0
.end method

.method public getStatus()Lcom/android/cloud/bean/TransferState$Status;
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/bean/TransferState;->mStatus:Lcom/android/cloud/bean/TransferState$Status;

    return-object v0
.end method
