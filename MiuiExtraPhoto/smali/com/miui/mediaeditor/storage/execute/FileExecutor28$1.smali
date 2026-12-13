.class abstract synthetic Lcom/miui/mediaeditor/storage/execute/FileExecutor28$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/mediaeditor/storage/execute/FileExecutor28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$miui$mediaeditor$storage$entrance$XStorage$Permission:[I

.field static final synthetic $SwitchMap$com$miui$mediaeditor$storage$utils$Scheme:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 154
    invoke-static {}, Lcom/miui/mediaeditor/storage/utils/Scheme;->values()[Lcom/miui/mediaeditor/storage/utils/Scheme;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/miui/mediaeditor/storage/execute/FileExecutor28$1;->$SwitchMap$com$miui$mediaeditor$storage$utils$Scheme:[I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/miui/mediaeditor/storage/utils/Scheme;->FILE:Lcom/miui/mediaeditor/storage/utils/Scheme;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x2

    :try_start_1
    sget-object v2, Lcom/miui/mediaeditor/storage/execute/FileExecutor28$1;->$SwitchMap$com$miui$mediaeditor$storage$utils$Scheme:[I

    sget-object v3, Lcom/miui/mediaeditor/storage/utils/Scheme;->CONTENT:Lcom/miui/mediaeditor/storage/utils/Scheme;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    :catch_1
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->values()[Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    move-result-object v2

    array-length v2, v2

    new-array v2, v2, [I

    sput-object v2, Lcom/miui/mediaeditor/storage/execute/FileExecutor28$1;->$SwitchMap$com$miui$mediaeditor$storage$entrance$XStorage$Permission:[I

    :try_start_2
    sget-object v3, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->INSERT:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, Lcom/miui/mediaeditor/storage/execute/FileExecutor28$1;->$SwitchMap$com$miui$mediaeditor$storage$entrance$XStorage$Permission:[I

    sget-object v2, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->APPEND:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v0, v1, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v0, Lcom/miui/mediaeditor/storage/execute/FileExecutor28$1;->$SwitchMap$com$miui$mediaeditor$storage$entrance$XStorage$Permission:[I

    sget-object v1, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->INSERT_DIRECTORY:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v0, Lcom/miui/mediaeditor/storage/execute/FileExecutor28$1;->$SwitchMap$com$miui$mediaeditor$storage$entrance$XStorage$Permission:[I

    sget-object v1, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->QUERY_DIRECTORY:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v0, Lcom/miui/mediaeditor/storage/execute/FileExecutor28$1;->$SwitchMap$com$miui$mediaeditor$storage$entrance$XStorage$Permission:[I

    sget-object v1, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->QUERY:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v0, Lcom/miui/mediaeditor/storage/execute/FileExecutor28$1;->$SwitchMap$com$miui$mediaeditor$storage$entrance$XStorage$Permission:[I

    sget-object v1, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->UPDATE:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v0, Lcom/miui/mediaeditor/storage/execute/FileExecutor28$1;->$SwitchMap$com$miui$mediaeditor$storage$entrance$XStorage$Permission:[I

    sget-object v1, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->DELETE:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    sget-object v0, Lcom/miui/mediaeditor/storage/execute/FileExecutor28$1;->$SwitchMap$com$miui$mediaeditor$storage$entrance$XStorage$Permission:[I

    sget-object v1, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->UPDATE_DIRECTORY:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    :try_start_a
    sget-object v0, Lcom/miui/mediaeditor/storage/execute/FileExecutor28$1;->$SwitchMap$com$miui$mediaeditor$storage$entrance$XStorage$Permission:[I

    sget-object v1, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->DELETE_DIRECTORY:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    return-void
.end method
