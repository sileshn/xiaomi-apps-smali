.class public final enum Lcom/micloud/midrive/task/BaseTask$TaskState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/micloud/midrive/task/BaseTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TaskState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/micloud/midrive/task/BaseTask$TaskState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/micloud/midrive/task/BaseTask$TaskState;

.field public static final enum STATE_DONE:Lcom/micloud/midrive/task/BaseTask$TaskState;

.field public static final enum STATE_PENDING:Lcom/micloud/midrive/task/BaseTask$TaskState;

.field public static final enum STATE_RUNNING:Lcom/micloud/midrive/task/BaseTask$TaskState;


# direct methods
.method private static synthetic $values()[Lcom/micloud/midrive/task/BaseTask$TaskState;
    .locals 3

    sget-object v0, Lcom/micloud/midrive/task/BaseTask$TaskState;->STATE_PENDING:Lcom/micloud/midrive/task/BaseTask$TaskState;

    sget-object v1, Lcom/micloud/midrive/task/BaseTask$TaskState;->STATE_RUNNING:Lcom/micloud/midrive/task/BaseTask$TaskState;

    sget-object v2, Lcom/micloud/midrive/task/BaseTask$TaskState;->STATE_DONE:Lcom/micloud/midrive/task/BaseTask$TaskState;

    filled-new-array {v0, v1, v2}, [Lcom/micloud/midrive/task/BaseTask$TaskState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/micloud/midrive/task/BaseTask$TaskState;

    const-string v1, "STATE_PENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/task/BaseTask$TaskState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/task/BaseTask$TaskState;->STATE_PENDING:Lcom/micloud/midrive/task/BaseTask$TaskState;

    new-instance v0, Lcom/micloud/midrive/task/BaseTask$TaskState;

    const-string v1, "STATE_RUNNING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/task/BaseTask$TaskState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/task/BaseTask$TaskState;->STATE_RUNNING:Lcom/micloud/midrive/task/BaseTask$TaskState;

    new-instance v0, Lcom/micloud/midrive/task/BaseTask$TaskState;

    const-string v1, "STATE_DONE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/task/BaseTask$TaskState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/task/BaseTask$TaskState;->STATE_DONE:Lcom/micloud/midrive/task/BaseTask$TaskState;

    invoke-static {}, Lcom/micloud/midrive/task/BaseTask$TaskState;->$values()[Lcom/micloud/midrive/task/BaseTask$TaskState;

    move-result-object v0

    sput-object v0, Lcom/micloud/midrive/task/BaseTask$TaskState;->$VALUES:[Lcom/micloud/midrive/task/BaseTask$TaskState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/micloud/midrive/task/BaseTask$TaskState;
    .locals 1

    const-class v0, Lcom/micloud/midrive/task/BaseTask$TaskState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/micloud/midrive/task/BaseTask$TaskState;

    return-object p0
.end method

.method public static values()[Lcom/micloud/midrive/task/BaseTask$TaskState;
    .locals 1

    sget-object v0, Lcom/micloud/midrive/task/BaseTask$TaskState;->$VALUES:[Lcom/micloud/midrive/task/BaseTask$TaskState;

    invoke-virtual {v0}, [Lcom/micloud/midrive/task/BaseTask$TaskState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/micloud/midrive/task/BaseTask$TaskState;

    return-object v0
.end method
