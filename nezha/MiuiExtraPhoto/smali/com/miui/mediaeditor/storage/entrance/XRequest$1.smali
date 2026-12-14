.class abstract synthetic Lcom/miui/mediaeditor/storage/entrance/XRequest$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/mediaeditor/storage/entrance/XRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$miui$mediaeditor$storage$entrance$XRequest$Type:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 275
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;->values()[Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/miui/mediaeditor/storage/entrance/XRequest$1;->$SwitchMap$com$miui$mediaeditor$storage$entrance$XRequest$Type:[I

    :try_start_0
    sget-object v1, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;->COPY:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/miui/mediaeditor/storage/entrance/XRequest$1;->$SwitchMap$com$miui$mediaeditor$storage$entrance$XRequest$Type:[I

    sget-object v1, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;->MOVE:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
