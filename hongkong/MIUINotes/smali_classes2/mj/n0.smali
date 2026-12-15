.class public abstract synthetic Lmj/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/miui/notes/storage/entity/ChatItemType;->values()[Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/miui/notes/storage/entity/ChatItemType;->EDIT_CONFIRM:Lcom/miui/notes/storage/entity/ChatItemType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lcom/miui/notes/storage/entity/ChatItemType;->AI_TEXT:Lcom/miui/notes/storage/entity/ChatItemType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lmj/n0;->a:[I

    invoke-static {}, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->values()[Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/16 v3, 0x8

    :try_start_2
    aput v1, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->a:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    const/16 v1, 0x9

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v1, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->a:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    const/4 v1, 0x3

    const/16 v2, 0xa

    aput v1, v0, v2
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v1, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->a:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    const/4 v1, 0x4

    const/16 v2, 0xb

    aput v1, v0, v2
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    return-void
.end method
