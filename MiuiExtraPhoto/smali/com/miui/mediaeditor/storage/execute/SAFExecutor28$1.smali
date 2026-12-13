.class abstract synthetic Lcom/miui/mediaeditor/storage/execute/SAFExecutor28$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/mediaeditor/storage/execute/SAFExecutor28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$miui$mediaeditor$storage$entrance$XStorage$Permission:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 56
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->values()[Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/miui/mediaeditor/storage/execute/SAFExecutor28$1;->$SwitchMap$com$miui$mediaeditor$storage$entrance$XStorage$Permission:[I

    :try_start_0
    sget-object v1, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->APPEND:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/miui/mediaeditor/storage/execute/SAFExecutor28$1;->$SwitchMap$com$miui$mediaeditor$storage$entrance$XStorage$Permission:[I

    sget-object v1, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->INSERT:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
