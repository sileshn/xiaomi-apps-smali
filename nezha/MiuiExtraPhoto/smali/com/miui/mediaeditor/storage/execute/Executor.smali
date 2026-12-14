.class public abstract Lcom/miui/mediaeditor/storage/execute/Executor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/mediaeditor/storage/execute/IExecutor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private checkValidCRUDA(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;)Z
    .locals 4

    .line 130
    sget-object v0, Lcom/miui/mediaeditor/storage/execute/Executor$1;->$SwitchMap$com$miui$mediaeditor$storage$entrance$XRequest$Type:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 146
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/storage/execute/Executor;->exists(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 147
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/Executor;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "[checkValid][%s] file not exists"

    invoke-static {p0, p1, p2}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v3

    .line 136
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/storage/execute/Executor;->exists(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 137
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/Executor;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "[checkValid][%s] file already exists"

    invoke-static {p0, p1, p2}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v3

    :cond_2
    :goto_0
    return v1
.end method

.method private executeCRUDA(Lcom/miui/mediaeditor/storage/entrance/XRequest;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;Ljava/util/function/Function;)Lcom/miui/mediaeditor/storage/entrance/XResult;
    .locals 3

    .line 293
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 295
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->isCheckPermission()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 296
    invoke-virtual {p0, v0, p2}, Lcom/miui/mediaeditor/storage/execute/Executor;->checkPermission(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p2

    .line 297
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/Executor;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getInvoker()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/mediaeditor/storage/utils/XLog;->getInvokerTag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[executeCRUDA]permissonResult=%s"

    invoke-static {v0, v1, p2}, Lcom/miui/mediaeditor/storage/utils/XLog;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 298
    invoke-virtual {p2}, Lcom/miui/mediaeditor/storage/entrance/XResult;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_1

    .line 299
    invoke-virtual {p2}, Lcom/miui/mediaeditor/storage/entrance/XResult;->isApplicable()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->isRequestPermission()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 300
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getActivityContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getPath()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getInvoker()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p3, v0, p1}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->requestPermission(Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_0
    return-object p2

    .line 306
    :cond_1
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->isCheckValid()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 307
    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/storage/execute/Executor;->checkValid(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Z

    move-result p2

    .line 308
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/Executor;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getInvoker()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/mediaeditor/storage/utils/XLog;->getInvokerTag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "[executeCRUDA]valid=%b"

    invoke-static {v0, v2, v1}, Lcom/miui/mediaeditor/storage/utils/XLog;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-nez p2, :cond_2

    .line 310
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/Executor;->getTag()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "[%s][executeCRUDA]invalid"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 314
    :cond_2
    invoke-interface {p3, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/mediaeditor/storage/entrance/XResult;

    .line 315
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/Executor;->getTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getInvoker()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/mediaeditor/storage/utils/XLog;->getInvokerTag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "[executeCRUDA]executeResult=%s"

    invoke-static {p0, p1, p2}, Lcom/miui/mediaeditor/storage/utils/XLog;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p2
.end method

.method private executeCopy(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XResult;
    .locals 6

    .line 321
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getSrcPath()Ljava/lang/String;

    move-result-object v0

    .line 322
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getDstPath()Ljava/lang/String;

    move-result-object v1

    .line 323
    sget-object v2, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->QUERY:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    invoke-virtual {p0, v0, v2}, Lcom/miui/mediaeditor/storage/execute/Executor;->checkPermission(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object v2

    .line 324
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/Executor;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getInvoker()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/miui/mediaeditor/storage/utils/XLog;->getInvokerTag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "[executeCopy]srcPermission=%s"

    invoke-static {v3, v4, v2}, Lcom/miui/mediaeditor/storage/utils/XLog;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 325
    invoke-virtual {v2}, Lcom/miui/mediaeditor/storage/entrance/XResult;->isSuccess()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    .line 326
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->isRequestPermission()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 327
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getActivityContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getPath()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/miui/mediaeditor/storage/entrance/DefaultRequestPermissionListener;

    invoke-direct {v1}, Lcom/miui/mediaeditor/storage/entrance/DefaultRequestPermissionListener;-><init>()V

    invoke-virtual {p0, v0, p1, v4, v1}, Lcom/miui/mediaeditor/storage/execute/Executor;->requestPermission(Landroid/app/Activity;Ljava/lang/String;ZLcom/miui/mediaeditor/storage/entrance/RequestPermissionListener;)V

    :cond_0
    return-object v2

    .line 331
    :cond_1
    sget-object v2, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->INSERT:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    invoke-virtual {p0, v1, v2}, Lcom/miui/mediaeditor/storage/execute/Executor;->checkPermission(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object v2

    .line 332
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/Executor;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getInvoker()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/miui/mediaeditor/storage/utils/XLog;->getInvokerTag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "[executeCopy]dstPermission=%s"

    invoke-static {v3, v5, v2}, Lcom/miui/mediaeditor/storage/utils/XLog;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 333
    invoke-virtual {v2}, Lcom/miui/mediaeditor/storage/entrance/XResult;->isSuccess()Z

    move-result v3

    if-nez v3, :cond_3

    .line 334
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->isRequestPermission()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 335
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getActivityContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getPath()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/miui/mediaeditor/storage/entrance/DefaultRequestPermissionListener;

    invoke-direct {v1}, Lcom/miui/mediaeditor/storage/entrance/DefaultRequestPermissionListener;-><init>()V

    invoke-virtual {p0, v0, p1, v4, v1}, Lcom/miui/mediaeditor/storage/execute/Executor;->requestPermission(Landroid/app/Activity;Ljava/lang/String;ZLcom/miui/mediaeditor/storage/entrance/RequestPermissionListener;)V

    :cond_2
    return-object v2

    .line 340
    :cond_3
    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/storage/execute/Executor;->checkValid(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Z

    move-result v2

    .line 341
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/Executor;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getInvoker()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/miui/mediaeditor/storage/utils/XLog;->getInvokerTag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "[executeCopy]valid=%b"

    invoke-static {v3, v5, v4}, Lcom/miui/mediaeditor/storage/utils/XLog;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v2, :cond_4

    .line 343
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/Executor;->getTag()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "[%s][executeCopy]invalid"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 346
    :cond_4
    invoke-interface {p0, v0, v1}, Lcom/miui/mediaeditor/storage/execute/IExecutor;->copy(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object v0

    .line 347
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/Executor;->getTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getInvoker()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/mediaeditor/storage/utils/XLog;->getInvokerTag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "[executeCopy]executeResult=%s"

    invoke-static {p0, p1, v0}, Lcom/miui/mediaeditor/storage/utils/XLog;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method private executeGetDocumentFile(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XResult;
    .locals 7

    .line 384
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 385
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getPermission()Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    move-result-object v1

    .line 387
    invoke-virtual {p0, v0, v1}, Lcom/miui/mediaeditor/storage/execute/Executor;->checkPermission(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object v2

    .line 388
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/Executor;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getInvoker()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/miui/mediaeditor/storage/utils/XLog;->getInvokerTag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "[executeGetDocumentFile]permissonResult=%s"

    invoke-static {v3, v4, v2}, Lcom/miui/mediaeditor/storage/utils/XLog;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 389
    invoke-virtual {v2}, Lcom/miui/mediaeditor/storage/entrance/XResult;->isSuccess()Z

    move-result v3

    if-nez v3, :cond_1

    .line 390
    invoke-virtual {v2}, Lcom/miui/mediaeditor/storage/entrance/XResult;->isApplicable()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->isRequestPermission()Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    return-object v2

    .line 395
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/storage/execute/Executor;->checkValid(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Z

    move-result v3

    .line 396
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/Executor;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getInvoker()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/miui/mediaeditor/storage/utils/XLog;->getInvokerTag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v6, "[executeGetDocumentFile]valid=%b"

    invoke-static {v4, v6, v5}, Lcom/miui/mediaeditor/storage/utils/XLog;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v3, :cond_2

    .line 398
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/Executor;->getTag()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "[%s][executeGetDocumentFile]invalid"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 401
    :cond_2
    invoke-virtual {v2}, Lcom/miui/mediaeditor/storage/entrance/XResult;->isSuccess()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lcom/miui/mediaeditor/storage/entrance/XResult;->isApplicable()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 402
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->isRequestPermission()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 403
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getActivityContext()Landroid/content/Context;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v2}, Lcom/miui/mediaeditor/storage/entrance/XResult;->getApplyPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getRequestPermissionListener()Lcom/miui/mediaeditor/storage/entrance/RequestPermissionListener;

    move-result-object v4

    invoke-virtual {p0, v3, v2, v4}, Lcom/miui/mediaeditor/storage/execute/Executor;->doRequestPermission(Landroid/app/Activity;Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/RequestPermissionListener;)V

    .line 407
    :cond_3
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getBundle()Landroid/os/Bundle;

    move-result-object p1

    invoke-interface {p0, v0, v1, p1}, Lcom/miui/mediaeditor/storage/execute/IExecutor;->getDocumentFile(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;Landroid/os/Bundle;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 409
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->success(Landroidx/documentfile/provider/DocumentFile;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 411
    :cond_4
    const-string p0, ""

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0
.end method

.method private executeMove(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XResult;
    .locals 6

    .line 353
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getSrcPath()Ljava/lang/String;

    move-result-object v0

    .line 354
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getDstPath()Ljava/lang/String;

    move-result-object v1

    .line 355
    sget-object v2, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->DELETE:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    invoke-virtual {p0, v0, v2}, Lcom/miui/mediaeditor/storage/execute/Executor;->checkPermission(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object v2

    .line 356
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/Executor;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getInvoker()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/miui/mediaeditor/storage/utils/XLog;->getInvokerTag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "[executeMove]srcPermission=%s"

    invoke-static {v3, v4, v2}, Lcom/miui/mediaeditor/storage/utils/XLog;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 357
    invoke-virtual {v2}, Lcom/miui/mediaeditor/storage/entrance/XResult;->isSuccess()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    .line 358
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->isRequestPermission()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 359
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getActivityContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getPath()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/miui/mediaeditor/storage/entrance/DefaultRequestPermissionListener;

    invoke-direct {v1}, Lcom/miui/mediaeditor/storage/entrance/DefaultRequestPermissionListener;-><init>()V

    invoke-virtual {p0, v0, p1, v4, v1}, Lcom/miui/mediaeditor/storage/execute/Executor;->requestPermission(Landroid/app/Activity;Ljava/lang/String;ZLcom/miui/mediaeditor/storage/entrance/RequestPermissionListener;)V

    :cond_0
    return-object v2

    .line 363
    :cond_1
    sget-object v2, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->INSERT:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    invoke-virtual {p0, v1, v2}, Lcom/miui/mediaeditor/storage/execute/Executor;->checkPermission(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object v2

    .line 364
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/Executor;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getInvoker()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/miui/mediaeditor/storage/utils/XLog;->getInvokerTag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "[executeMove]dstPermission=%s"

    invoke-static {v3, v5, v2}, Lcom/miui/mediaeditor/storage/utils/XLog;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 365
    invoke-virtual {v2}, Lcom/miui/mediaeditor/storage/entrance/XResult;->isSuccess()Z

    move-result v3

    if-nez v3, :cond_3

    .line 366
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->isRequestPermission()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 367
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getActivityContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getPath()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/miui/mediaeditor/storage/entrance/DefaultRequestPermissionListener;

    invoke-direct {v1}, Lcom/miui/mediaeditor/storage/entrance/DefaultRequestPermissionListener;-><init>()V

    invoke-virtual {p0, v0, p1, v4, v1}, Lcom/miui/mediaeditor/storage/execute/Executor;->requestPermission(Landroid/app/Activity;Ljava/lang/String;ZLcom/miui/mediaeditor/storage/entrance/RequestPermissionListener;)V

    :cond_2
    return-object v2

    .line 372
    :cond_3
    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/storage/execute/Executor;->checkValid(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Z

    move-result v2

    .line 373
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/Executor;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getInvoker()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/miui/mediaeditor/storage/utils/XLog;->getInvokerTag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "[executeMove]valid=%b"

    invoke-static {v3, v5, v4}, Lcom/miui/mediaeditor/storage/utils/XLog;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v2, :cond_4

    .line 375
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/Executor;->getTag()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "[%s][executeMove]invalid"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 378
    :cond_4
    invoke-interface {p0, v0, v1}, Lcom/miui/mediaeditor/storage/execute/IExecutor;->move(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object v0

    .line 379
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/Executor;->getTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getInvoker()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/mediaeditor/storage/utils/XLog;->getInvokerTag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "[executeMove]executeResult=%s"

    invoke-static {p0, p1, v0}, Lcom/miui/mediaeditor/storage/utils/XLog;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public append(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XResult;
    .locals 2

    .line 89
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getPath()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->APPEND:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getBundle()Landroid/os/Bundle;

    move-result-object p1

    invoke-interface {p0, v0, v1, p1}, Lcom/miui/mediaeditor/storage/execute/IExecutor;->getDocumentFile(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;Landroid/os/Bundle;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 90
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 91
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->success(Landroid/net/Uri;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 93
    :cond_0
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/Executor;->getTag()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "[%s][append]fail"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0
.end method

.method public abstract checkPermission(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;)Lcom/miui/mediaeditor/storage/entrance/XResult;
.end method

.method public checkValid(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Z
    .locals 7

    .line 159
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getType()Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    move-result-object v0

    .line 160
    sget-object v1, Lcom/miui/mediaeditor/storage/execute/Executor$1;->$SwitchMap$com$miui$mediaeditor$storage$entrance$XRequest$Type:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const-string v2, "[checkValid]dstValid=%b"

    const-string v3, "[checkValid]srcValid=%b"

    const-string v4, "Executor"

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    .line 243
    :pswitch_0
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getSrcPath()Ljava/lang/String;

    move-result-object v0

    .line 244
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getDstPath()Ljava/lang/String;

    move-result-object p1

    .line 245
    sget-object v1, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;->DELETE:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    invoke-direct {p0, v0, v1}, Lcom/miui/mediaeditor/storage/execute/Executor;->checkValidCRUDA(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;)Z

    move-result v0

    .line 246
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4, v3, v1}, Lcom/miui/mediaeditor/storage/utils/XLog;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v0, :cond_0

    return v5

    .line 251
    :cond_0
    sget-object v0, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;->INSERT:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    invoke-direct {p0, p1, v0}, Lcom/miui/mediaeditor/storage/execute/Executor;->checkValidCRUDA(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;)Z

    move-result p0

    .line 252
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v4, v2, p1}, Lcom/miui/mediaeditor/storage/utils/XLog;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-nez p0, :cond_b

    return v5

    .line 227
    :pswitch_1
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getSrcPath()Ljava/lang/String;

    move-result-object v0

    .line 228
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getDstPath()Ljava/lang/String;

    move-result-object p1

    .line 229
    sget-object v1, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;->QUERY:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    invoke-direct {p0, v0, v1}, Lcom/miui/mediaeditor/storage/execute/Executor;->checkValidCRUDA(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;)Z

    move-result v0

    .line 230
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4, v3, v1}, Lcom/miui/mediaeditor/storage/utils/XLog;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v0, :cond_1

    return v5

    .line 235
    :cond_1
    sget-object v0, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;->INSERT:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    invoke-direct {p0, p1, v0}, Lcom/miui/mediaeditor/storage/execute/Executor;->checkValidCRUDA(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;)Z

    move-result p0

    .line 236
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v4, v2, p1}, Lcom/miui/mediaeditor/storage/utils/XLog;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-nez p0, :cond_b

    return v5

    .line 204
    :pswitch_2
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getPermission()Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    move-result-object v0

    .line 205
    sget-object v1, Lcom/miui/mediaeditor/storage/execute/Executor$1;->$SwitchMap$com$miui$mediaeditor$storage$entrance$XStorage$Permission:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v6, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    goto/16 :goto_0

    .line 219
    :cond_2
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getPath()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;->QUERY:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    invoke-direct {p0, p1, v0}, Lcom/miui/mediaeditor/storage/execute/Executor;->checkValidCRUDA(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;)Z

    move-result p0

    return p0

    .line 216
    :cond_3
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getPath()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;->DELETE:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    invoke-direct {p0, p1, v0}, Lcom/miui/mediaeditor/storage/execute/Executor;->checkValidCRUDA(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;)Z

    move-result p0

    return p0

    .line 213
    :cond_4
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getPath()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;->UPDATE:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    invoke-direct {p0, p1, v0}, Lcom/miui/mediaeditor/storage/execute/Executor;->checkValidCRUDA(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;)Z

    move-result p0

    return p0

    .line 210
    :cond_5
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getPath()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;->APPEND:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    invoke-direct {p0, p1, v0}, Lcom/miui/mediaeditor/storage/execute/Executor;->checkValidCRUDA(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;)Z

    move-result p0

    return p0

    .line 207
    :cond_6
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getPath()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;->INSERT:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    invoke-direct {p0, p1, v0}, Lcom/miui/mediaeditor/storage/execute/Executor;->checkValidCRUDA(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;)Z

    move-result p0

    return p0

    .line 199
    :pswitch_3
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/Executor;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "[checkValid][%s] only support in saf"

    invoke-static {p0, p1, v0}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v5

    .line 187
    :pswitch_4
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 188
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->isRecursive()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 189
    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/storage/execute/Executor;->exists(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/storage/execute/Executor;->isDirectory(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7

    return v6

    :cond_7
    return v5

    .line 192
    :cond_8
    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/storage/execute/Executor;->exists(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/storage/execute/Executor;->isDirectory(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/storage/execute/Executor;->listFiles(Ljava/lang/String;)[Landroidx/documentfile/provider/DocumentFile;

    move-result-object p0

    array-length p0, p0

    if-nez p0, :cond_9

    return v6

    :cond_9
    return v5

    .line 183
    :pswitch_5
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcom/miui/mediaeditor/storage/execute/Executor;->checkValidCRUDA(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;)Z

    move-result p0

    return p0

    .line 164
    :pswitch_6
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/miui/mediaeditor/storage/execute/Executor;->exists(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 165
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/Executor;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "[checkValid][%s] file already exists"

    invoke-static {p0, p1, v0}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v5

    .line 170
    :cond_a
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->isRecursive()Z

    move-result v1

    if-nez v1, :cond_b

    .line 171
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 172
    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/storage/execute/Executor;->exists(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_b

    .line 173
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/Executor;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "[checkValid][%s] parent not exists"

    invoke-static {p0, p1, v0}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v5

    :cond_b
    :goto_0
    return v6

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public delete(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XResult;
    .locals 1

    .line 61
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getPath()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->DELETE:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    invoke-virtual {p0, p1, v0}, Lcom/miui/mediaeditor/storage/execute/Executor;->getDocumentFile(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 62
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->delete()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 63
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XResult;->success()Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 65
    :cond_0
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/Executor;->getTag()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "[%s][delete]fail"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0
.end method

.method public deleteDir(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XResult;
    .locals 1

    .line 70
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getPath()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->DELETE_DIRECTORY:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    invoke-virtual {p0, p1, v0}, Lcom/miui/mediaeditor/storage/execute/Executor;->getDocumentFile(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 71
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->delete()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 72
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XResult;->success()Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 74
    :cond_0
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/Executor;->getTag()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "[%s][deleteDir]fail"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0
.end method

.method public doRequestPermission(Landroid/app/Activity;Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/RequestPermissionListener;)V
    .locals 0

    .line 115
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/Executor;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "you can only doRequestPermission in saf"

    invoke-static {p0, p1}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public execute(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XResult;
    .locals 7

    .line 416
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/Executor;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getInvoker()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/mediaeditor/storage/utils/XLog;->getInvokerTag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 417
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getType()Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "[execute][%s]%s"

    invoke-static {v0, v3, v1, v2}, Lcom/miui/mediaeditor/storage/utils/XLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 418
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getType()Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    move-result-object v1

    .line 419
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail()Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object v2

    .line 420
    sget-object v4, Lcom/miui/mediaeditor/storage/execute/Executor$1;->$SwitchMap$com$miui$mediaeditor$storage$entrance$XRequest$Type:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    .line 466
    :pswitch_0
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getTime()J

    move-result-wide v4

    invoke-virtual {p0, v1, v4, v5}, Lcom/miui/mediaeditor/storage/execute/Executor;->setLastModified(Landroidx/documentfile/provider/DocumentFile;J)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 468
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XResult;->success()Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object v2

    goto/16 :goto_0

    .line 470
    :cond_0
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getType()Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "[execute][%s]unknown error"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object v2

    goto/16 :goto_0

    .line 449
    :pswitch_1
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getPermission()Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/miui/mediaeditor/storage/execute/Executor;->checkPermission(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object v2

    goto/16 :goto_0

    .line 440
    :pswitch_2
    sget-object v1, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->INSERT_DIRECTORY:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    new-instance v2, Lcom/miui/mediaeditor/storage/execute/Executor$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/miui/mediaeditor/storage/execute/Executor$$ExternalSyntheticLambda6;-><init>(Lcom/miui/mediaeditor/storage/execute/Executor;)V

    invoke-direct {p0, p1, v1, v2}, Lcom/miui/mediaeditor/storage/execute/Executor;->executeCRUDA(Lcom/miui/mediaeditor/storage/entrance/XRequest;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;Ljava/util/function/Function;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object v2

    goto/16 :goto_0

    .line 446
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/miui/mediaeditor/storage/execute/Executor;->executeMove(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object v2

    goto/16 :goto_0

    .line 443
    :pswitch_4
    invoke-direct {p0, p1}, Lcom/miui/mediaeditor/storage/execute/Executor;->executeCopy(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object v2

    goto/16 :goto_0

    .line 462
    :pswitch_5
    invoke-direct {p0, p1}, Lcom/miui/mediaeditor/storage/execute/Executor;->executeGetDocumentFile(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object v2

    goto/16 :goto_0

    .line 458
    :pswitch_6
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getActivityContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    .line 459
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getRequestCode()I

    move-result v4

    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getResultCode()I

    move-result v5

    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getData()Landroid/content/Intent;

    move-result-object v6

    .line 458
    invoke-virtual {p0, v1, v4, v5, v6}, Lcom/miui/mediaeditor/storage/execute/Executor;->handleRequestPermissionResult(Landroid/app/Activity;IILandroid/content/Intent;)V

    goto :goto_0

    .line 453
    :pswitch_7
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getActivityContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getPath()Ljava/lang/String;

    move-result-object v4

    .line 454
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->isFolder()Z

    move-result v5

    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getRequestPermissionListener()Lcom/miui/mediaeditor/storage/entrance/RequestPermissionListener;

    move-result-object v6

    .line 453
    invoke-virtual {p0, v1, v4, v5, v6}, Lcom/miui/mediaeditor/storage/execute/Executor;->requestPermission(Landroid/app/Activity;Ljava/lang/String;ZLcom/miui/mediaeditor/storage/entrance/RequestPermissionListener;)V

    goto :goto_0

    .line 437
    :pswitch_8
    sget-object v1, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->DELETE_DIRECTORY:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    new-instance v2, Lcom/miui/mediaeditor/storage/execute/Executor$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/miui/mediaeditor/storage/execute/Executor$$ExternalSyntheticLambda5;-><init>(Lcom/miui/mediaeditor/storage/execute/Executor;)V

    invoke-direct {p0, p1, v1, v2}, Lcom/miui/mediaeditor/storage/execute/Executor;->executeCRUDA(Lcom/miui/mediaeditor/storage/entrance/XRequest;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;Ljava/util/function/Function;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object v2

    goto :goto_0

    .line 434
    :pswitch_9
    sget-object v1, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->DELETE:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    new-instance v2, Lcom/miui/mediaeditor/storage/execute/Executor$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/miui/mediaeditor/storage/execute/Executor$$ExternalSyntheticLambda4;-><init>(Lcom/miui/mediaeditor/storage/execute/Executor;)V

    invoke-direct {p0, p1, v1, v2}, Lcom/miui/mediaeditor/storage/execute/Executor;->executeCRUDA(Lcom/miui/mediaeditor/storage/entrance/XRequest;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;Ljava/util/function/Function;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object v2

    goto :goto_0

    .line 431
    :pswitch_a
    sget-object v1, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->UPDATE:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    new-instance v2, Lcom/miui/mediaeditor/storage/execute/Executor$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/miui/mediaeditor/storage/execute/Executor$$ExternalSyntheticLambda3;-><init>(Lcom/miui/mediaeditor/storage/execute/Executor;)V

    invoke-direct {p0, p1, v1, v2}, Lcom/miui/mediaeditor/storage/execute/Executor;->executeCRUDA(Lcom/miui/mediaeditor/storage/entrance/XRequest;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;Ljava/util/function/Function;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object v2

    goto :goto_0

    .line 428
    :pswitch_b
    sget-object v1, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->QUERY:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    new-instance v2, Lcom/miui/mediaeditor/storage/execute/Executor$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/miui/mediaeditor/storage/execute/Executor$$ExternalSyntheticLambda2;-><init>(Lcom/miui/mediaeditor/storage/execute/Executor;)V

    invoke-direct {p0, p1, v1, v2}, Lcom/miui/mediaeditor/storage/execute/Executor;->executeCRUDA(Lcom/miui/mediaeditor/storage/entrance/XRequest;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;Ljava/util/function/Function;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object v2

    goto :goto_0

    .line 425
    :pswitch_c
    sget-object v1, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->INSERT:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    new-instance v2, Lcom/miui/mediaeditor/storage/execute/Executor$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/miui/mediaeditor/storage/execute/Executor$$ExternalSyntheticLambda1;-><init>(Lcom/miui/mediaeditor/storage/execute/Executor;)V

    invoke-direct {p0, p1, v1, v2}, Lcom/miui/mediaeditor/storage/execute/Executor;->executeCRUDA(Lcom/miui/mediaeditor/storage/entrance/XRequest;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;Ljava/util/function/Function;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object v2

    goto :goto_0

    .line 422
    :pswitch_d
    sget-object v1, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->APPEND:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    new-instance v2, Lcom/miui/mediaeditor/storage/execute/Executor$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/miui/mediaeditor/storage/execute/Executor$$ExternalSyntheticLambda0;-><init>(Lcom/miui/mediaeditor/storage/execute/Executor;)V

    invoke-direct {p0, p1, v1, v2}, Lcom/miui/mediaeditor/storage/execute/Executor;->executeCRUDA(Lcom/miui/mediaeditor/storage/entrance/XRequest;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;Ljava/util/function/Function;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object v2

    .line 476
    :goto_0
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getType()Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    move-result-object p0

    invoke-virtual {v2}, Lcom/miui/mediaeditor/storage/entrance/XResult;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v3, p0, p1}, Lcom/miui/mediaeditor/storage/utils/XLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public exists(Ljava/lang/String;)Z
    .locals 1

    .line 267
    sget-object v0, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->QUERY:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    invoke-virtual {p0, p1, v0}, Lcom/miui/mediaeditor/storage/execute/Executor;->getDocumentFile(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 268
    invoke-virtual {p0}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getDocumentFile(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;)Landroidx/documentfile/provider/DocumentFile;
    .locals 1

    const/4 v0, 0x0

    .line 125
    invoke-interface {p0, p1, p2, v0}, Lcom/miui/mediaeditor/storage/execute/IExecutor;->getDocumentFile(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;Landroid/os/Bundle;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p0

    return-object p0
.end method

.method public abstract getTag()Ljava/lang/String;
.end method

.method public handleRequestPermissionResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 0

    .line 120
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/Executor;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "you can only handleRequestPermissionResult in saf"

    invoke-static {p0, p1}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public insert(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XResult;
    .locals 1

    .line 31
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getPath()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->INSERT:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    invoke-virtual {p0, p1, v0}, Lcom/miui/mediaeditor/storage/execute/Executor;->getDocumentFile(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 32
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 33
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->success(Landroid/net/Uri;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/Executor;->getTag()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "[%s][insert]fail"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0
.end method

.method public insertDir(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XResult;
    .locals 1

    .line 79
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getPath()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->INSERT_DIRECTORY:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    invoke-virtual {p0, p1, v0}, Lcom/miui/mediaeditor/storage/execute/Executor;->getDocumentFile(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 80
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 81
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->success(Landroid/net/Uri;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 83
    :cond_0
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/Executor;->getTag()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "[%s][insertDir]fail"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0
.end method

.method public isDirectory(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public listFiles(Ljava/lang/String;)[Landroidx/documentfile/provider/DocumentFile;
    .locals 0

    const/4 p0, 0x0

    .line 283
    new-array p0, p0, [Landroidx/documentfile/provider/DocumentFile;

    return-object p0
.end method

.method public query(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XResult;
    .locals 1

    .line 41
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getPath()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->QUERY:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    invoke-virtual {p0, p1, v0}, Lcom/miui/mediaeditor/storage/execute/Executor;->getDocumentFile(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 42
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 43
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->success(Landroid/net/Uri;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/Executor;->getTag()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "[%s][query]fail"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0
.end method

.method public requestPermission(Landroid/app/Activity;Ljava/lang/String;ZLcom/miui/mediaeditor/storage/entrance/RequestPermissionListener;)V
    .locals 0

    .line 110
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/Executor;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "you can only requestPermission in saf"

    invoke-static {p0, p1}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setLastModified(Landroidx/documentfile/provider/DocumentFile;J)Z
    .locals 0

    .line 288
    const-string p0, "Executor"

    const-string p1, "[setLastModified]operation only allow in file"

    invoke-static {p0, p1}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public update(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XResult;
    .locals 1

    .line 51
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getPath()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->UPDATE:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    invoke-virtual {p0, p1, v0}, Lcom/miui/mediaeditor/storage/execute/Executor;->getDocumentFile(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 52
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 53
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->success(Landroid/net/Uri;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 55
    :cond_0
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/execute/Executor;->getTag()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "[%s][update]fail"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0
.end method
