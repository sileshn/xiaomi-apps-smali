.class public final enum Lcom/android/cloud/bean/TransferState$Status;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/cloud/bean/TransferState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/cloud/bean/TransferState$Status;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/cloud/bean/TransferState$Status;

.field public static final enum Download_Finish:Lcom/android/cloud/bean/TransferState$Status;

.field public static final enum Download_Loading:Lcom/android/cloud/bean/TransferState$Status;

.field public static final enum Download_Waiting:Lcom/android/cloud/bean/TransferState$Status;

.field public static final enum Download_error:Lcom/android/cloud/bean/TransferState$Status;

.field public static final enum Pause:Lcom/android/cloud/bean/TransferState$Status;

.field public static final enum Upload_Finish:Lcom/android/cloud/bean/TransferState$Status;

.field public static final enum Upload_Loading:Lcom/android/cloud/bean/TransferState$Status;

.field public static final enum Upload_error:Lcom/android/cloud/bean/TransferState$Status;

.field public static final enum Upload_waiting:Lcom/android/cloud/bean/TransferState$Status;

.field public static final enum Wait_network:Lcom/android/cloud/bean/TransferState$Status;


# direct methods
.method private static synthetic $values()[Lcom/android/cloud/bean/TransferState$Status;
    .locals 10

    sget-object v0, Lcom/android/cloud/bean/TransferState$Status;->Download_Waiting:Lcom/android/cloud/bean/TransferState$Status;

    sget-object v1, Lcom/android/cloud/bean/TransferState$Status;->Upload_waiting:Lcom/android/cloud/bean/TransferState$Status;

    sget-object v2, Lcom/android/cloud/bean/TransferState$Status;->Pause:Lcom/android/cloud/bean/TransferState$Status;

    sget-object v3, Lcom/android/cloud/bean/TransferState$Status;->Wait_network:Lcom/android/cloud/bean/TransferState$Status;

    sget-object v4, Lcom/android/cloud/bean/TransferState$Status;->Download_Loading:Lcom/android/cloud/bean/TransferState$Status;

    sget-object v5, Lcom/android/cloud/bean/TransferState$Status;->Upload_Loading:Lcom/android/cloud/bean/TransferState$Status;

    sget-object v6, Lcom/android/cloud/bean/TransferState$Status;->Download_error:Lcom/android/cloud/bean/TransferState$Status;

    sget-object v7, Lcom/android/cloud/bean/TransferState$Status;->Upload_error:Lcom/android/cloud/bean/TransferState$Status;

    sget-object v8, Lcom/android/cloud/bean/TransferState$Status;->Download_Finish:Lcom/android/cloud/bean/TransferState$Status;

    sget-object v9, Lcom/android/cloud/bean/TransferState$Status;->Upload_Finish:Lcom/android/cloud/bean/TransferState$Status;

    filled-new-array/range {v0 .. v9}, [Lcom/android/cloud/bean/TransferState$Status;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/cloud/bean/TransferState$Status;

    const-string v1, "Download_Waiting"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/cloud/bean/TransferState$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/cloud/bean/TransferState$Status;->Download_Waiting:Lcom/android/cloud/bean/TransferState$Status;

    new-instance v0, Lcom/android/cloud/bean/TransferState$Status;

    const-string v1, "Upload_waiting"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/cloud/bean/TransferState$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/cloud/bean/TransferState$Status;->Upload_waiting:Lcom/android/cloud/bean/TransferState$Status;

    new-instance v0, Lcom/android/cloud/bean/TransferState$Status;

    const-string v1, "Pause"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/cloud/bean/TransferState$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/cloud/bean/TransferState$Status;->Pause:Lcom/android/cloud/bean/TransferState$Status;

    new-instance v0, Lcom/android/cloud/bean/TransferState$Status;

    const-string v1, "Wait_network"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/cloud/bean/TransferState$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/cloud/bean/TransferState$Status;->Wait_network:Lcom/android/cloud/bean/TransferState$Status;

    new-instance v0, Lcom/android/cloud/bean/TransferState$Status;

    const-string v1, "Download_Loading"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/android/cloud/bean/TransferState$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/cloud/bean/TransferState$Status;->Download_Loading:Lcom/android/cloud/bean/TransferState$Status;

    new-instance v0, Lcom/android/cloud/bean/TransferState$Status;

    const-string v1, "Upload_Loading"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/android/cloud/bean/TransferState$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/cloud/bean/TransferState$Status;->Upload_Loading:Lcom/android/cloud/bean/TransferState$Status;

    new-instance v0, Lcom/android/cloud/bean/TransferState$Status;

    const-string v1, "Download_error"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/android/cloud/bean/TransferState$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/cloud/bean/TransferState$Status;->Download_error:Lcom/android/cloud/bean/TransferState$Status;

    new-instance v0, Lcom/android/cloud/bean/TransferState$Status;

    const-string v1, "Upload_error"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/android/cloud/bean/TransferState$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/cloud/bean/TransferState$Status;->Upload_error:Lcom/android/cloud/bean/TransferState$Status;

    new-instance v0, Lcom/android/cloud/bean/TransferState$Status;

    const-string v1, "Download_Finish"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/android/cloud/bean/TransferState$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/cloud/bean/TransferState$Status;->Download_Finish:Lcom/android/cloud/bean/TransferState$Status;

    new-instance v0, Lcom/android/cloud/bean/TransferState$Status;

    const-string v1, "Upload_Finish"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/android/cloud/bean/TransferState$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/cloud/bean/TransferState$Status;->Upload_Finish:Lcom/android/cloud/bean/TransferState$Status;

    invoke-static {}, Lcom/android/cloud/bean/TransferState$Status;->$values()[Lcom/android/cloud/bean/TransferState$Status;

    move-result-object v0

    sput-object v0, Lcom/android/cloud/bean/TransferState$Status;->$VALUES:[Lcom/android/cloud/bean/TransferState$Status;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/cloud/bean/TransferState$Status;
    .locals 1

    const-class v0, Lcom/android/cloud/bean/TransferState$Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/cloud/bean/TransferState$Status;

    return-object p0
.end method

.method public static values()[Lcom/android/cloud/bean/TransferState$Status;
    .locals 1

    sget-object v0, Lcom/android/cloud/bean/TransferState$Status;->$VALUES:[Lcom/android/cloud/bean/TransferState$Status;

    invoke-virtual {v0}, [Lcom/android/cloud/bean/TransferState$Status;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/cloud/bean/TransferState$Status;

    return-object v0
.end method
