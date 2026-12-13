.class public final enum Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;
.super Ljava/lang/Enum;
.source "RemarkContract.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

.field public static final enum CLEAN_LOCAL:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

.field public static final enum COPY:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

.field public static final enum DELETE:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

.field public static final enum HANDLE_FILE:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum INVALID:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

.field public static final enum MOVE:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

.field public static final enum PURGE:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

.field public static final enum RECOVERY:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;


# instance fields
.field private final mOperationType:I


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;
    .locals 8

    .line 34
    sget-object v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->INVALID:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    sget-object v1, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->HANDLE_FILE:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    sget-object v2, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->MOVE:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    sget-object v3, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->COPY:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    sget-object v4, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->DELETE:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    sget-object v5, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->RECOVERY:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    sget-object v6, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->PURGE:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    sget-object v7, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->CLEAN_LOCAL:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    filled-new-array/range {v0 .. v7}, [Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 35
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    const-string v1, "INVALID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->INVALID:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    .line 36
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    const-string v1, "HANDLE_FILE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->HANDLE_FILE:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    .line 38
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    const-string v1, "MOVE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->MOVE:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    .line 39
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    const-string v1, "COPY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->COPY:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    .line 40
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    const-string v1, "DELETE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->DELETE:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    .line 41
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    const-string v1, "RECOVERY"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->RECOVERY:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    .line 42
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    const-string v1, "PURGE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->PURGE:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    .line 43
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    const-string v1, "CLEAN_LOCAL"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->CLEAN_LOCAL:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    .line 34
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->$values()[Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->$VALUES:[Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 47
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 48
    iput p3, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->mOperationType:I

    return-void
.end method

.method public static fromType(I)Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;
    .locals 5

    .line 52
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->values()[Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 53
    invoke-virtual {v3}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->getOperationType()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 57
    :cond_1
    sget-object p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->INVALID:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;
    .locals 1

    .line 34
    const-class v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;
    .locals 1

    .line 34
    sget-object v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->$VALUES:[Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    invoke-virtual {v0}, [Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    return-object v0
.end method


# virtual methods
.method public getOperationType()I
    .locals 0

    .line 61
    iget p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->mOperationType:I

    return p0
.end method
