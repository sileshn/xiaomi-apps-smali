.class public Lcom/android/fileexplorer/controller/FileAssistant;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ACTION_WPS_SDK_PRE_START:Ljava/lang/String; = "android.intent.action.VIEW"

.field public static final AIO_OPEN_METHOD:Ljava/lang/String; = "aioOpenMethod"

.field public static final AIO_OPEN_TYPE:Ljava/lang/String; = "aioOpenType"

.field public static final CATEGORY_WPS_SDK_PRE_START_BROWSABLE:Ljava/lang/String; = "android.intent.category.BROWSABLE"

.field public static final CATEGORY_WPS_SDK_PRE_START_DEFAULT:Ljava/lang/String; = "android.intent.category.DEFAULT"

.field public static final CLASS_WPS_SDK_PRE_START:Ljava/lang/String; = "cn.wps.moffice.documentmanager.PreStartActivity2"

.field public static final FILEPATH:Ljava/lang/String; = "FILEPATH"

.field public static final OPEN_FROM_WPS_SDK:Ljava/lang/String; = "OpenFromWpsSdk"

.field public static final RECORD_PACKAGE_NAME:Ljava/lang/String; = "com.android.soundrecorder"

.field public static final SECURITY_PACKAGE_NAME:Ljava/lang/String; = "com.lbe.security.miui"

.field public static final THIRD_PACKAGE:Ljava/lang/String; = "ThirdPackage"

.field public static final TYPE_APPLICATION_WPS_SDK_PRE_START:Ljava/lang/String; = "application/*"

.field public static final WPS_PACKAGE_NAME:Ljava/lang/String; = "cn.wps.moffice_eng"

.field public static final WPS_THIRD_OPEN_TAG:Ljava/lang/String; = "WPS_THIRD_OPEN_TAG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static openFile(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "OpenFromWpsSdk"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ThirdPackage"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "WPS_THIRD_OPEN_TAG"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "aioOpenType"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "aioOpenMethod"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.category.DEFAULT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.category.BROWSABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "application/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lcom/android/fileexplorer/controller/FileAssistant;->WPS_PACKAGE_NAME:Ljava/lang/String;

    const-string v2, "cn.wps.moffice.documentmanager.PreStartActivity2"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-nez p3, :cond_0

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :goto_0
    invoke-virtual {v0, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 p2, 0x3

    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v1, p1, p2}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method
