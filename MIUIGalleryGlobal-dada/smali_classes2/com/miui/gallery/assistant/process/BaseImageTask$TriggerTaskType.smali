.class public final enum Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;
.super Ljava/lang/Enum;
.source "BaseImageTask.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/assistant/process/BaseImageTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TriggerTaskType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;

.field public static final enum FACE:Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;

.field public static final enum FACE_CHARGING:Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;

.field public static final enum IMAGE_FEATURE:Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;

.field public static final enum IMAGE_FEATURE_CHARGING:Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;

.field public static final enum NONE:Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;

.field public static final enum SCENE:Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;

.field public static final enum SCENE_CHARGING:Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;
    .locals 7

    .line 72
    sget-object v0, Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;->NONE:Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;

    sget-object v1, Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;->IMAGE_FEATURE:Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;

    sget-object v2, Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;->IMAGE_FEATURE_CHARGING:Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;

    sget-object v3, Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;->SCENE:Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;

    sget-object v4, Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;->SCENE_CHARGING:Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;

    sget-object v5, Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;->FACE:Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;

    sget-object v6, Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;->FACE_CHARGING:Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;

    filled-new-array/range {v0 .. v6}, [Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 73
    new-instance v0, Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;->NONE:Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;

    .line 74
    new-instance v0, Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;

    const-string v1, "IMAGE_FEATURE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;->IMAGE_FEATURE:Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;

    .line 75
    new-instance v0, Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;

    const-string v1, "IMAGE_FEATURE_CHARGING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;->IMAGE_FEATURE_CHARGING:Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;

    .line 76
    new-instance v0, Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;

    const-string v1, "SCENE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;->SCENE:Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;

    .line 77
    new-instance v0, Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;

    const-string v1, "SCENE_CHARGING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;->SCENE_CHARGING:Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;

    .line 78
    new-instance v0, Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;

    const-string v1, "FACE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;->FACE:Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;

    .line 79
    new-instance v0, Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;

    const-string v1, "FACE_CHARGING"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;->FACE_CHARGING:Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;

    .line 72
    invoke-static {}, Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;->$values()[Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;->$VALUES:[Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 72
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;
    .locals 1

    .line 72
    const-class v0, Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;
    .locals 1

    .line 72
    sget-object v0, Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;->$VALUES:[Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;

    invoke-virtual {v0}, [Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/assistant/process/BaseImageTask$TriggerTaskType;

    return-object v0
.end method
