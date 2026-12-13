.class public Lcom/miui/mediaeditor/storage/execute/SAFExecutor30;
.super Lcom/miui/mediaeditor/storage/execute/SAFExecutor28;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/miui/mediaeditor/storage/execute/SAFExecutor28;-><init>()V

    return-void
.end method


# virtual methods
.method public checkPermission(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;)Lcom/miui/mediaeditor/storage/entrance/XResult;
    .locals 4

    .line 70
    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->isUnderSdcardRootDirectly(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x191

    if-eqz v0, :cond_0

    .line 71
    const-string p0, "error under sdcard root"

    invoke-static {v1, p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(ILjava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 75
    :cond_0
    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->isUnderDownloadDirectory(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 76
    const-string p0, "error under download directory"

    invoke-static {v1, p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(ILjava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 80
    :cond_1
    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->isUnderOtherAppSpecificDirectory(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 81
    const-string p0, "error in other app specific directory"

    invoke-static {v1, p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(ILjava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 85
    :cond_2
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/miui/mediaeditor/storage/execute/SAFExecutor28;->hasSAFPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 86
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XResult;->success()Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 89
    :cond_3
    sget-object v0, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->INSERT:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    const/4 v2, 0x1

    const-string v3, "[SAFStorage][check]error:need request permission"

    if-eq p2, v0, :cond_5

    sget-object v0, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->APPEND:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    if-ne p2, v0, :cond_4

    goto :goto_0

    .line 107
    :cond_4
    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 104
    invoke-static {v1, v3, v2, p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(ILjava/lang/String;ZLjava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 90
    :cond_5
    :goto_0
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->getExistsFileOrParent(Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_6

    .line 93
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/SAFExecutor30;->getTag()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "[%s][checkPermission]no existsParent"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 92
    invoke-static {v1, p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(ILjava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 95
    :cond_6
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->isSdcardRoot(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 97
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/SAFExecutor30;->getTag()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "[%s][checkPermission]existsParent is sdcard root"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 96
    invoke-static {v1, p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(ILjava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 102
    :cond_7
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    .line 99
    invoke-static {v1, v3, v2, p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(ILjava/lang/String;ZLjava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 113
    const-string p0, "SAFExecutor30"

    return-object p0
.end method

.method public requestPermission(Landroid/app/Activity;Ljava/lang/String;ZLcom/miui/mediaeditor/storage/entrance/RequestPermissionListener;)V
    .locals 2

    if-nez p3, :cond_0

    .line 30
    invoke-static {p2}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 33
    :cond_0
    invoke-static {p2}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->getExistsFileOrParent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 34
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "SAFExecutor30"

    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/SAFExecutor30;->getTag()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "[%s][requestPermission]no existsParent"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 39
    :cond_1
    invoke-static {p3}, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->isSdcardRoot(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 40
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/SAFExecutor30;->getTag()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "[%s][requestPermission]error under sdcard root"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 44
    :cond_2
    invoke-static {p3}, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->isUnderDownloadDirectory(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 45
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/SAFExecutor30;->getTag()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "[%s][requestPermission]error under download directory"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 49
    :cond_3
    invoke-static {p2}, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->isUnderOtherAppSpecificDirectory(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 50
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/SAFExecutor30;->getTag()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "[%s][requestPermission]error in other app specific directory"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 54
    :cond_4
    invoke-virtual {p0, p1, p3}, Lcom/miui/mediaeditor/storage/execute/SAFExecutor28;->hasSAFPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 55
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/SAFExecutor30;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "[requestPermission] already have permission"

    invoke-static {p0, p1}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 59
    :cond_5
    invoke-virtual {p0, p1, p3, p4}, Lcom/miui/mediaeditor/storage/execute/SAFExecutor28;->doRequestPermission(Landroid/app/Activity;Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/RequestPermissionListener;)V

    return-void
.end method
