.class public Lcom/miui/mediaeditor/storage/check/GetDocumentFileChecker;
.super Lcom/miui/mediaeditor/storage/check/ParamsChecker;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/miui/mediaeditor/storage/check/ParamsChecker;-><init>()V

    return-void
.end method


# virtual methods
.method public check(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XResult;
    .locals 2

    .line 18
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 19
    const-string p0, "empty path"

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/miui/mediaeditor/storage/check/CheckPermissionChecker$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/miui/mediaeditor/storage/check/CheckPermissionChecker$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0, p1, v1}, Lcom/miui/mediaeditor/storage/check/ParamsChecker;->normalize(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XRequest;Ljava/util/function/BiConsumer;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 23
    const-string p0, "error: normalize error"

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getPermission()Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    move-result-object p0

    if-nez p0, :cond_2

    .line 26
    const-string p0, "empty permission"

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 28
    :cond_2
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->isRequestPermission()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 29
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getActivityContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_3

    .line 30
    const-string p0, "empty activity context with auto request permission"

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 32
    :cond_3
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getActivityContext()Landroid/content/Context;

    move-result-object p0

    instance-of p0, p0, Landroid/app/Activity;

    if-eqz p0, :cond_4

    .line 33
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XResult;->success()Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 35
    :cond_4
    const-string p0, "need activity context"

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 38
    :cond_5
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XResult;->success()Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic check(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lcom/miui/mediaeditor/storage/entrance/XRequest;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/storage/check/GetDocumentFileChecker;->check(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0
.end method
