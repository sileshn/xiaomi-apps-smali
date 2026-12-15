.class public final enum Lcom/android/cloud/constant/PageConstant$PageStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/cloud/constant/PageConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PageStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/cloud/constant/PageConstant$PageStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/cloud/constant/PageConstant$PageStatus;

.field public static final enum Empty:Lcom/android/cloud/constant/PageConstant$PageStatus;

.field public static final enum Guide:Lcom/android/cloud/constant/PageConstant$PageStatus;

.field public static final enum List:Lcom/android/cloud/constant/PageConstant$PageStatus;

.field public static final enum Loading:Lcom/android/cloud/constant/PageConstant$PageStatus;

.field public static final enum PreLoading:Lcom/android/cloud/constant/PageConstant$PageStatus;

.field public static final enum Refreshing:Lcom/android/cloud/constant/PageConstant$PageStatus;


# direct methods
.method private static synthetic $values()[Lcom/android/cloud/constant/PageConstant$PageStatus;
    .locals 6

    sget-object v0, Lcom/android/cloud/constant/PageConstant$PageStatus;->Guide:Lcom/android/cloud/constant/PageConstant$PageStatus;

    sget-object v1, Lcom/android/cloud/constant/PageConstant$PageStatus;->PreLoading:Lcom/android/cloud/constant/PageConstant$PageStatus;

    sget-object v2, Lcom/android/cloud/constant/PageConstant$PageStatus;->Empty:Lcom/android/cloud/constant/PageConstant$PageStatus;

    sget-object v3, Lcom/android/cloud/constant/PageConstant$PageStatus;->Loading:Lcom/android/cloud/constant/PageConstant$PageStatus;

    sget-object v4, Lcom/android/cloud/constant/PageConstant$PageStatus;->Refreshing:Lcom/android/cloud/constant/PageConstant$PageStatus;

    sget-object v5, Lcom/android/cloud/constant/PageConstant$PageStatus;->List:Lcom/android/cloud/constant/PageConstant$PageStatus;

    filled-new-array/range {v0 .. v5}, [Lcom/android/cloud/constant/PageConstant$PageStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/cloud/constant/PageConstant$PageStatus;

    const-string v1, "Guide"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/cloud/constant/PageConstant$PageStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/cloud/constant/PageConstant$PageStatus;->Guide:Lcom/android/cloud/constant/PageConstant$PageStatus;

    new-instance v0, Lcom/android/cloud/constant/PageConstant$PageStatus;

    const-string v1, "PreLoading"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/cloud/constant/PageConstant$PageStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/cloud/constant/PageConstant$PageStatus;->PreLoading:Lcom/android/cloud/constant/PageConstant$PageStatus;

    new-instance v0, Lcom/android/cloud/constant/PageConstant$PageStatus;

    const-string v1, "Empty"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/cloud/constant/PageConstant$PageStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/cloud/constant/PageConstant$PageStatus;->Empty:Lcom/android/cloud/constant/PageConstant$PageStatus;

    new-instance v0, Lcom/android/cloud/constant/PageConstant$PageStatus;

    const-string v1, "Loading"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/cloud/constant/PageConstant$PageStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/cloud/constant/PageConstant$PageStatus;->Loading:Lcom/android/cloud/constant/PageConstant$PageStatus;

    new-instance v0, Lcom/android/cloud/constant/PageConstant$PageStatus;

    const-string v1, "Refreshing"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/android/cloud/constant/PageConstant$PageStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/cloud/constant/PageConstant$PageStatus;->Refreshing:Lcom/android/cloud/constant/PageConstant$PageStatus;

    new-instance v0, Lcom/android/cloud/constant/PageConstant$PageStatus;

    const-string v1, "List"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/android/cloud/constant/PageConstant$PageStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/cloud/constant/PageConstant$PageStatus;->List:Lcom/android/cloud/constant/PageConstant$PageStatus;

    invoke-static {}, Lcom/android/cloud/constant/PageConstant$PageStatus;->$values()[Lcom/android/cloud/constant/PageConstant$PageStatus;

    move-result-object v0

    sput-object v0, Lcom/android/cloud/constant/PageConstant$PageStatus;->$VALUES:[Lcom/android/cloud/constant/PageConstant$PageStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/android/cloud/constant/PageConstant$PageStatus;
    .locals 1

    const-class v0, Lcom/android/cloud/constant/PageConstant$PageStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/cloud/constant/PageConstant$PageStatus;

    return-object p0
.end method

.method public static values()[Lcom/android/cloud/constant/PageConstant$PageStatus;
    .locals 1

    sget-object v0, Lcom/android/cloud/constant/PageConstant$PageStatus;->$VALUES:[Lcom/android/cloud/constant/PageConstant$PageStatus;

    invoke-virtual {v0}, [Lcom/android/cloud/constant/PageConstant$PageStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/cloud/constant/PageConstant$PageStatus;

    return-object v0
.end method
