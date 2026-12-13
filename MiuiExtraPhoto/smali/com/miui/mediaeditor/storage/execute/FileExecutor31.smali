.class public Lcom/miui/mediaeditor/storage/execute/FileExecutor31;
.super Lcom/miui/mediaeditor/storage/execute/FileExecutor30;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/miui/mediaeditor/storage/execute/FileExecutor30;-><init>()V

    return-void
.end method


# virtual methods
.method public checkPermission(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;)Lcom/miui/mediaeditor/storage/entrance/XResult;
    .locals 2

    .line 16
    sget-object v0, Lcom/miui/mediaeditor/storage/execute/FileExecutor31$1;->$SwitchMap$com$miui$mediaeditor$storage$entrance$XStorage$Permission:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->isMedia(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->isUnderSelfAppSpecificDirectory(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 21
    const-string p0, "only can delete media file which insert by self"

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 26
    :cond_1
    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->isUnderSdcardRootDirectly(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 28
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XResult;->success()Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 34
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/miui/mediaeditor/storage/execute/FileExecutor30;->checkPermission(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 40
    const-string p0, "FileExecutor31"

    return-object p0
.end method
