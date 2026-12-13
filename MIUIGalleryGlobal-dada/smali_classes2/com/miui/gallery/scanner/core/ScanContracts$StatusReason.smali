.class public final enum Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;
.super Ljava/lang/Enum;
.source "ScanContracts.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

.field public static final enum ALL_CHILDREN_DONE:Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

.field public static final enum DEFAULT:Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

.field public static final enum NO_CHILD_OR_ALL_DONE:Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

.field public static final enum PARENT_ABANDONED:Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

.field public static final enum SAME_TASK_EXISTS:Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

.field public static final enum SELF_FAILED:Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;
    .locals 6

    .line 22
    sget-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;->DEFAULT:Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

    sget-object v1, Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;->SAME_TASK_EXISTS:Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

    sget-object v2, Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;->ALL_CHILDREN_DONE:Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

    sget-object v3, Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;->PARENT_ABANDONED:Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

    sget-object v4, Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;->NO_CHILD_OR_ALL_DONE:Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

    sget-object v5, Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;->SELF_FAILED:Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

    filled-new-array/range {v0 .. v5}, [Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 23
    new-instance v0, Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;->DEFAULT:Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

    .line 24
    new-instance v0, Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

    const-string v1, "SAME_TASK_EXISTS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;->SAME_TASK_EXISTS:Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

    .line 25
    new-instance v0, Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

    const-string v1, "ALL_CHILDREN_DONE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;->ALL_CHILDREN_DONE:Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

    .line 26
    new-instance v0, Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

    const-string v1, "PARENT_ABANDONED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;->PARENT_ABANDONED:Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

    .line 27
    new-instance v0, Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

    const-string v1, "NO_CHILD_OR_ALL_DONE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;->NO_CHILD_OR_ALL_DONE:Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

    .line 28
    new-instance v0, Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

    const-string v1, "SELF_FAILED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;->SELF_FAILED:Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

    .line 22
    invoke-static {}, Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;->$values()[Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;->$VALUES:[Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 22
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;
    .locals 1

    .line 22
    const-class v0, Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;
    .locals 1

    .line 22
    sget-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;->$VALUES:[Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

    invoke-virtual {v0}, [Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

    return-object v0
.end method
