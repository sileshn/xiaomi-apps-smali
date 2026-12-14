.class public Lcom/miui/mediaeditor/storage/check/HandleRequestPermissionResultChecker;
.super Lcom/miui/mediaeditor/storage/check/ParamsChecker;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/miui/mediaeditor/storage/check/ParamsChecker;-><init>()V

    return-void
.end method


# virtual methods
.method public check(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XResult;
    .locals 0

    .line 16
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getActivityContext()Landroid/content/Context;

    move-result-object p0

    .line 17
    instance-of p0, p0, Landroid/app/Activity;

    if-nez p0, :cond_0

    .line 18
    const-string p0, "[ParamChecker][check][not an activityContext]"

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 21
    :cond_0
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XResult;->success()Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic check(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 12
    check-cast p1, Lcom/miui/mediaeditor/storage/entrance/XRequest;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/storage/check/HandleRequestPermissionResultChecker;->check(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0
.end method
