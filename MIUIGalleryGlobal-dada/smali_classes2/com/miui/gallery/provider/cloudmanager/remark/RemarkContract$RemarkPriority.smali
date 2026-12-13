.class public final enum Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;
.super Ljava/lang/Enum;
.source "RemarkContract.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;

.field public static final enum LEVEL_0:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;

.field public static final enum LEVEL_1:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;

.field public static final enum LEVEL_2:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;

.field public static final enum LEVEL_3:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;


# instance fields
.field private final mPriority:I


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;
    .locals 4

    .line 11
    sget-object v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;->LEVEL_0:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;

    sget-object v1, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;->LEVEL_1:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;

    sget-object v2, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;->LEVEL_2:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;

    sget-object v3, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;->LEVEL_3:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;

    filled-new-array {v0, v1, v2, v3}, [Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 12
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;

    const-string v1, "LEVEL_0"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;->LEVEL_0:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;

    .line 13
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;

    const-string v1, "LEVEL_1"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;->LEVEL_1:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;

    .line 14
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;

    const-string v1, "LEVEL_2"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;->LEVEL_2:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;

    .line 15
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;

    const-string v1, "LEVEL_3"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;->LEVEL_3:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;

    .line 11
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;->$values()[Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;->$VALUES:[Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 19
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 20
    iput p3, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;->mPriority:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;
    .locals 1

    .line 11
    const-class v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;
    .locals 1

    .line 11
    sget-object v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;->$VALUES:[Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;

    invoke-virtual {v0}, [Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkPriority;

    return-object v0
.end method
