.class final enum Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;
.super Ljava/lang/Enum;
.source "BatchDownLoadStrategy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/sdk/BatchDownLoadStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ControlState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;

.field public static final enum Freeze:Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;

.field public static final enum HighSpeed:Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;

.field public static final enum LowPower:Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;

.field public static final enum Rigor:Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;
    .locals 4

    .line 49
    sget-object v0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;->HighSpeed:Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;

    sget-object v1, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;->LowPower:Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;

    sget-object v2, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;->Rigor:Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;

    sget-object v3, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;->Freeze:Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;

    filled-new-array {v0, v1, v2, v3}, [Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 50
    new-instance v0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;

    const-string v1, "HighSpeed"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;->HighSpeed:Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;

    new-instance v0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;

    const-string v1, "LowPower"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;->LowPower:Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;

    new-instance v0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;

    const-string v1, "Rigor"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;->Rigor:Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;

    new-instance v0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;

    const-string v1, "Freeze"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;->Freeze:Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;

    .line 49
    invoke-static {}, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;->$values()[Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;->$VALUES:[Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 49
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;
    .locals 1

    .line 49
    const-class v0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;
    .locals 1

    .line 49
    sget-object v0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;->$VALUES:[Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;

    invoke-virtual {v0}, [Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/sdk/BatchDownLoadStrategy$ControlState;

    return-object v0
.end method
