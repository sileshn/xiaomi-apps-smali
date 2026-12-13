.class public final enum Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;
.super Ljava/lang/Enum;
.source "SetOperationList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/sf/jsqlparser/statement/select/SetOperationList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SetOperationType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;

.field public static final enum EXCEPT:Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;

.field public static final enum INTERSECT:Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;

.field public static final enum MINUS:Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;

.field public static final enum UNION:Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 119
    new-instance v0, Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;

    const-string v1, "INTERSECT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;->INTERSECT:Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;

    new-instance v1, Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;

    const-string v2, "EXCEPT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;->EXCEPT:Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;

    new-instance v2, Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;

    const-string v3, "MINUS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;->MINUS:Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;

    new-instance v3, Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;

    const-string v4, "UNION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;->UNION:Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;

    .line 118
    filled-new-array {v0, v1, v2, v3}, [Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;->$VALUES:[Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 118
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;
    .locals 1

    .line 118
    const-class v0, Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;

    return-object p0
.end method

.method public static values()[Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;
    .locals 1

    .line 118
    sget-object v0, Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;->$VALUES:[Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;

    invoke-virtual {v0}, [Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;

    return-object v0
.end method
