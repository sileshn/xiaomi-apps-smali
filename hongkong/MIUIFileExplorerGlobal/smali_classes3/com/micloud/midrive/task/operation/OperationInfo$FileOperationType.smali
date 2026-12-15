.class public final enum Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/micloud/midrive/task/operation/OperationInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FileOperationType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;

.field public static final enum COPY:Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;

.field public static final enum DELETE:Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;

.field public static final enum MOVE:Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;

.field public static final enum NEW_COPY:Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;

.field public static final enum OVERWRITE:Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;

.field public static final enum PPT_TO_PDF_CREATE:Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;

.field public static final enum PPT_TO_PDF_SAVE:Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;


# instance fields
.field public label:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;
    .locals 7

    sget-object v0, Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;->MOVE:Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;

    sget-object v1, Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;->COPY:Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;

    sget-object v2, Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;->DELETE:Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;

    sget-object v3, Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;->OVERWRITE:Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;

    sget-object v4, Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;->NEW_COPY:Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;

    sget-object v5, Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;->PPT_TO_PDF_CREATE:Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;

    sget-object v6, Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;->PPT_TO_PDF_SAVE:Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;

    filled-new-array/range {v0 .. v6}, [Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;

    const-string v1, "MOVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;->MOVE:Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;

    new-instance v0, Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;

    const-string v1, "COPY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;->COPY:Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;

    new-instance v0, Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;

    const-string v1, "DELETE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;->DELETE:Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;

    new-instance v0, Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;

    const-string v1, "OVERWRITE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;->OVERWRITE:Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;

    new-instance v0, Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;

    const/4 v1, 0x4

    const-string v2, "NEWCOPY"

    const-string v3, "NEW_COPY"

    invoke-direct {v0, v3, v1, v2}, Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;->NEW_COPY:Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;

    new-instance v0, Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;

    const-string v1, "PPT_TO_PDF_CREATE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v1}, Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;->PPT_TO_PDF_CREATE:Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;

    new-instance v0, Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;

    const-string v1, "PPT_TO_PDF_SAVE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v1}, Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;->PPT_TO_PDF_SAVE:Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;

    invoke-static {}, Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;->$values()[Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;

    move-result-object v0

    sput-object v0, Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;->$VALUES:[Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;->label:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;
    .locals 1

    const-class v0, Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;

    return-object p0
.end method

.method public static values()[Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;
    .locals 1

    sget-object v0, Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;->$VALUES:[Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;

    invoke-virtual {v0}, [Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;

    return-object v0
.end method
