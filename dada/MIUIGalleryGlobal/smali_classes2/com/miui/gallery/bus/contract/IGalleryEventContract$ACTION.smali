.class public final enum Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;
.super Ljava/lang/Enum;
.source "IGalleryEventContract.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

.field public static final enum DELETE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

.field public static final enum INSERT:Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

.field public static final enum PURGE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

.field public static final enum RECOVERY:Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

.field public static final enum UPDATE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;


# instance fields
.field final actionType:I


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;
    .locals 5

    .line 29
    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;->INSERT:Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    sget-object v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;->UPDATE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    sget-object v2, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;->DELETE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    sget-object v3, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;->RECOVERY:Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    sget-object v4, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;->PURGE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 30
    new-instance v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    const-string v1, "INSERT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;->INSERT:Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    .line 31
    new-instance v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    const-string v1, "UPDATE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;->UPDATE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    .line 32
    new-instance v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    const-string v1, "DELETE"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;->DELETE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    .line 33
    new-instance v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    const-string v1, "RECOVERY"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;->RECOVERY:Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    .line 34
    new-instance v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    const-string v1, "PURGE"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;->PURGE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    .line 29
    invoke-static {}, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;->$values()[Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;->$VALUES:[Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 38
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    iput p3, p0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;->actionType:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;
    .locals 1

    .line 29
    const-class v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;
    .locals 1

    .line 29
    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;->$VALUES:[Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    invoke-virtual {v0}, [Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    return-object v0
.end method
