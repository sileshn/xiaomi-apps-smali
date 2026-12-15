.class final enum Lcom/micloud/midrive/stat/FileOperationResultStat$Result;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/micloud/midrive/stat/FileOperationResultStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Result"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/micloud/midrive/stat/FileOperationResultStat$Result;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/micloud/midrive/stat/FileOperationResultStat$Result;

.field public static final enum FAIL:Lcom/micloud/midrive/stat/FileOperationResultStat$Result;

.field public static final enum SUCCESS:Lcom/micloud/midrive/stat/FileOperationResultStat$Result;


# direct methods
.method private static synthetic $values()[Lcom/micloud/midrive/stat/FileOperationResultStat$Result;
    .locals 2

    sget-object v0, Lcom/micloud/midrive/stat/FileOperationResultStat$Result;->SUCCESS:Lcom/micloud/midrive/stat/FileOperationResultStat$Result;

    sget-object v1, Lcom/micloud/midrive/stat/FileOperationResultStat$Result;->FAIL:Lcom/micloud/midrive/stat/FileOperationResultStat$Result;

    filled-new-array {v0, v1}, [Lcom/micloud/midrive/stat/FileOperationResultStat$Result;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/micloud/midrive/stat/FileOperationResultStat$Result;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/stat/FileOperationResultStat$Result;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/stat/FileOperationResultStat$Result;->SUCCESS:Lcom/micloud/midrive/stat/FileOperationResultStat$Result;

    new-instance v0, Lcom/micloud/midrive/stat/FileOperationResultStat$Result;

    const-string v1, "FAIL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/stat/FileOperationResultStat$Result;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/stat/FileOperationResultStat$Result;->FAIL:Lcom/micloud/midrive/stat/FileOperationResultStat$Result;

    invoke-static {}, Lcom/micloud/midrive/stat/FileOperationResultStat$Result;->$values()[Lcom/micloud/midrive/stat/FileOperationResultStat$Result;

    move-result-object v0

    sput-object v0, Lcom/micloud/midrive/stat/FileOperationResultStat$Result;->$VALUES:[Lcom/micloud/midrive/stat/FileOperationResultStat$Result;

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

.method public static valueOf(Ljava/lang/String;)Lcom/micloud/midrive/stat/FileOperationResultStat$Result;
    .locals 1

    const-class v0, Lcom/micloud/midrive/stat/FileOperationResultStat$Result;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/micloud/midrive/stat/FileOperationResultStat$Result;

    return-object p0
.end method

.method public static values()[Lcom/micloud/midrive/stat/FileOperationResultStat$Result;
    .locals 1

    sget-object v0, Lcom/micloud/midrive/stat/FileOperationResultStat$Result;->$VALUES:[Lcom/micloud/midrive/stat/FileOperationResultStat$Result;

    invoke-virtual {v0}, [Lcom/micloud/midrive/stat/FileOperationResultStat$Result;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/micloud/midrive/stat/FileOperationResultStat$Result;

    return-object v0
.end method
