.class public Lcom/miui/gallery/sync/google/intent/PendingIntentHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final GOOGLE_PHOTOS_PACKAGE:Ljava/lang/String; = "com.google.android.apps.photos"

.field public static final REQUEST_CODE_BACKUP_SETTINGS:I = 0x3ea

.field public static final REQUEST_CODE_CONNECTION_PROMO:I = 0x3e9

.field public static final REQUEST_CODE_DELETE_CONFIRMATION:I = 0x3eb

.field public static final REQUEST_CODE_STORAGE_UPGRADE:I = 0x3ec

.field private static final TAG:Ljava/lang/String; = "PendingIntentHelper"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static buildIntent(Lcom/miui/gallery/sync/google/intent/IntentInfo;)Landroid/content/Intent;
    .locals 3
    .param p0    # Lcom/miui/gallery/sync/google/intent/IntentInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->getPackageName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->getClassName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->getPackageName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->getType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_6
    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->getFlags()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    return-object v0
.end method

.method public static buildPendingIntent(Landroid/content/Context;Lcom/miui/gallery/sync/google/intent/IntentInfo;)Landroid/app/PendingIntent;
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/miui/gallery/sync/google/intent/IntentInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, "buildPendingIntent: unknown PendingIntent type: "

    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->isValid()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "PendingIntentHelper"

    if-nez v1, :cond_0

    const-string p0, "buildPendingIntent: invalid IntentInfo"

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/miui/gallery/sync/google/intent/PendingIntentHelper;->buildIntent(Lcom/miui/gallery/sync/google/intent/IntentInfo;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "buildPendingIntent: failed to build Intent"

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->getPendingIntentFlags()I

    move-result v4

    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->getRequestCode()I

    move-result v5

    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->getPendingIntentType()I

    move-result v6

    if-eqz v6, :cond_4

    const/4 v7, 0x1

    if-eq v6, v7, :cond_3

    const/4 v7, 0x2

    if-eq v6, v7, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->getPendingIntentType()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_2
    invoke-static {p0, v5, v1, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-static {p0, v5, v1, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    goto :goto_0

    :cond_4
    invoke-static {p0, v5, v1, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    :goto_0
    const-string p1, "buildPendingIntent: successfully built PendingIntent"

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_1
    const-string p1, "buildPendingIntent: exception"

    invoke-static {v3, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2
.end method

.method public static createBackupSettingsIntentInfoFallback()Lcom/miui/gallery/sync/google/intent/IntentInfo;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/miui/gallery/sync/google/intent/IntentInfo;

    invoke-direct {v0}, Lcom/miui/gallery/sync/google/intent/IntentInfo;-><init>()V

    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setAction(Ljava/lang/String;)V

    const-string v1, "com.google.android.apps.photos"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setPackageName(Ljava/lang/String;)V

    const-string v1, "photos://settings/backup"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setData(Landroid/net/Uri;)V

    const/high16 v1, 0x14000000

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setFlags(I)V

    const/16 v1, 0x3ea

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setRequestCode(I)V

    invoke-static {}, Lcom/miui/gallery/sync/google/intent/PendingIntentHelper;->getPendingIntentFlags()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setPendingIntentFlags(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setPendingIntentType(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "createBackupSettingsIntentInfoFallback: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PendingIntentHelper"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public static createConnectionPromoIntentInfoFallback()Lcom/miui/gallery/sync/google/intent/IntentInfo;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/miui/gallery/sync/google/intent/IntentInfo;

    invoke-direct {v0}, Lcom/miui/gallery/sync/google/intent/IntentInfo;-><init>()V

    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setAction(Ljava/lang/String;)V

    const-string v1, "com.google.android.apps.photos"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setPackageName(Ljava/lang/String;)V

    const-string v1, "photos://connect"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setData(Landroid/net/Uri;)V

    const/high16 v1, 0x14000000

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setFlags(I)V

    const/16 v1, 0x3e9

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setRequestCode(I)V

    invoke-static {}, Lcom/miui/gallery/sync/google/intent/PendingIntentHelper;->getPendingIntentFlags()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setPendingIntentFlags(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setPendingIntentType(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "createConnectionPromoIntentInfoFallback: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PendingIntentHelper"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public static createDeleteConfirmationIntentInfoFallback(Ljava/util/List;Landroid/os/Bundle;)Lcom/miui/gallery/sync/google/intent/IntentInfo;
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/Bundle;",
            ")",
            "Lcom/miui/gallery/sync/google/intent/IntentInfo;"
        }
    .end annotation

    new-instance v0, Lcom/miui/gallery/sync/google/intent/IntentInfo;

    invoke-direct {v0}, Lcom/miui/gallery/sync/google/intent/IntentInfo;-><init>()V

    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setAction(Ljava/lang/String;)V

    const-string v1, "com.google.android.apps.photos"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setPackageName(Ljava/lang/String;)V

    const-string v1, "photos://delete"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setData(Landroid/net/Uri;)V

    const/high16 v1, 0x14000000

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setFlags(I)V

    const/16 v1, 0x3eb

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setRequestCode(I)V

    invoke-static {}, Lcom/miui/gallery/sync/google/intent/PendingIntentHelper;->getPendingIntentFlags()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setPendingIntentFlags(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setPendingIntentType(I)V

    new-instance v1, Landroid/os/Bundle;

    if-eqz p1, :cond_0

    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p0, "media_ids"

    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1
    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setExtras(Landroid/os/Bundle;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "createDeleteConfirmationIntentInfoFallback: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PendingIntentHelper"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method private static createFallbackIntentInfo(Landroid/app/PendingIntent;II)Lcom/miui/gallery/sync/google/intent/IntentInfo;
    .locals 2
    .param p0    # Landroid/app/PendingIntent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/miui/gallery/sync/google/intent/IntentInfo;

    invoke-direct {v0}, Lcom/miui/gallery/sync/google/intent/IntentInfo;-><init>()V

    invoke-virtual {p0}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setPackageName(Ljava/lang/String;)V

    if-nez p2, :cond_0

    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setAction(Ljava/lang/String;)V

    :cond_0
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setFlags(I)V

    invoke-virtual {v0, p1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setRequestCode(I)V

    invoke-static {}, Lcom/miui/gallery/sync/google/intent/PendingIntentHelper;->getPendingIntentFlags()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setPendingIntentFlags(I)V

    invoke-virtual {v0, p2}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setPendingIntentType(I)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, p1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setExtras(Landroid/os/Bundle;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "createFallbackIntentInfo: created fallback info for package "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PendingIntentHelper"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public static createStorageUpgradeIntentInfoFallback()Lcom/miui/gallery/sync/google/intent/IntentInfo;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/miui/gallery/sync/google/intent/IntentInfo;

    invoke-direct {v0}, Lcom/miui/gallery/sync/google/intent/IntentInfo;-><init>()V

    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setAction(Ljava/lang/String;)V

    const-string v1, "com.google.android.apps.photos"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setPackageName(Ljava/lang/String;)V

    const-string v1, "photos://storage/upgrade"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setData(Landroid/net/Uri;)V

    const/high16 v1, 0x14000000

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setFlags(I)V

    const/16 v1, 0x3ec

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setRequestCode(I)V

    invoke-static {}, Lcom/miui/gallery/sync/google/intent/PendingIntentHelper;->getPendingIntentFlags()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setPendingIntentFlags(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setPendingIntentType(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "createStorageUpgradeIntentInfoFallback: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PendingIntentHelper"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public static extractFromIntent(Landroid/content/Intent;III)Lcom/miui/gallery/sync/google/intent/IntentInfo;
    .locals 2
    .param p0    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/miui/gallery/sync/google/intent/IntentInfo;

    invoke-direct {v0}, Lcom/miui/gallery/sync/google/intent/IntentInfo;-><init>()V

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setAction(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setPackageName(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setClassName(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->getPackageName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setPackageName(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setData(Landroid/net/Uri;)V

    invoke-virtual {p0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setType(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/sync/google/intent/PendingIntentHelper;->sanitizeExtras(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setExtras(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setFlags(I)V

    invoke-virtual {v0, p1}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setRequestCode(I)V

    invoke-virtual {v0, p2}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setPendingIntentFlags(I)V

    invoke-virtual {v0, p3}, Lcom/miui/gallery/sync/google/intent/IntentInfo;->setPendingIntentType(I)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "extractFromIntent: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PendingIntentHelper"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public static extractFromPendingIntent(Landroid/app/PendingIntent;II)Lcom/miui/gallery/sync/google/intent/IntentInfo;
    .locals 3
    .param p0    # Landroid/app/PendingIntent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, "PendingIntentHelper"

    if-nez p0, :cond_0

    const-string p0, "extractFromPendingIntent: pendingIntent is null"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/miui/gallery/sync/google/intent/PendingIntentHelper;->extractIntentFromPendingIntent(Landroid/app/PendingIntent;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "extractFromPendingIntent: successfully extracted Intent"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/miui/gallery/sync/google/intent/PendingIntentHelper;->getPendingIntentFlags()I

    move-result v2

    invoke-static {v1, p1, v2, p2}, Lcom/miui/gallery/sync/google/intent/PendingIntentHelper;->extractFromIntent(Landroid/content/Intent;III)Lcom/miui/gallery/sync/google/intent/IntentInfo;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_1
    const-string v1, "extractFromPendingIntent: reflection failed, using fallback"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/sync/google/intent/PendingIntentHelper;->createFallbackIntentInfo(Landroid/app/PendingIntent;II)Lcom/miui/gallery/sync/google/intent/IntentInfo;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_0
    const-string v2, "extractFromPendingIntent: exception"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/sync/google/intent/PendingIntentHelper;->createFallbackIntentInfo(Landroid/app/PendingIntent;II)Lcom/miui/gallery/sync/google/intent/IntentInfo;

    move-result-object p0

    return-object p0
.end method

.method private static extractIntentFromPendingIntent(Landroid/app/PendingIntent;)Landroid/content/Intent;
    .locals 7
    .param p0    # Landroid/app/PendingIntent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-class v0, Landroid/app/PendingIntent;

    const-string v1, "PendingIntentHelper"

    const-string v2, "extractIntentFromPendingIntent: creator package = "

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    const-string v5, "getIntent"

    invoke-virtual {v0, v5, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Landroid/content/Intent;

    if-eqz v6, :cond_0

    const-string v6, "extractIntentFromPendingIntent: extracted via getIntent()"

    invoke-static {v1, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v5, Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v5

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    :cond_0
    :try_start_1
    const-string v5, "mIntent"

    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Landroid/content/Intent;

    if-eqz v3, :cond_1

    const-string v3, "extractIntentFromPendingIntent: extracted via mIntent field"

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v0, Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_2
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const-string p0, "extractIntentFromPendingIntent: all extraction methods failed"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v4

    :goto_0
    const-string v0, "extractIntentFromPendingIntent: exception during extraction"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v4
.end method

.method public static getPendingIntentFlags()I
    .locals 1

    const/high16 v0, 0xc000000

    return v0
.end method

.method public static isGooglePhotosInstalled(Landroid/content/Context;)Z
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v1, "com.google.android.apps.photos"

    invoke-virtual {p0, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const-string p0, "PendingIntentHelper"

    const-string v1, "isGooglePhotosInstalled: Google Photos not found"

    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public static launchIntent(Landroid/content/Context;Lcom/miui/gallery/sync/google/intent/IntentInfo;)Z
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/miui/gallery/sync/google/intent/IntentInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/miui/gallery/sync/google/intent/PendingIntentHelper;->buildPendingIntent(Landroid/content/Context;Lcom/miui/gallery/sync/google/intent/IntentInfo;)Landroid/app/PendingIntent;

    move-result-object p0

    const/4 p1, 0x0

    const-string v0, "PendingIntentHelper"

    if-nez p0, :cond_0

    const-string p0, "launchIntent: failed to build PendingIntent"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return p1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    const-string p0, "launchIntent: successfully launched"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    const-string v1, "launchIntent: PendingIntent was cancelled"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return p1
.end method

.method private static sanitizeExtras(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 7
    .param p0    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "PendingIntentHelper"

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :try_start_0
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    instance-of v5, v4, Ljava/lang/String;

    if-nez v5, :cond_5

    instance-of v5, v4, Ljava/lang/Integer;

    if-nez v5, :cond_5

    instance-of v5, v4, Ljava/lang/Long;

    if-nez v5, :cond_5

    instance-of v5, v4, Ljava/lang/Boolean;

    if-nez v5, :cond_5

    instance-of v5, v4, Ljava/lang/Float;

    if-nez v5, :cond_5

    instance-of v5, v4, Ljava/lang/Double;

    if-nez v5, :cond_5

    instance-of v5, v4, Ljava/lang/Byte;

    if-nez v5, :cond_5

    instance-of v5, v4, Ljava/lang/Short;

    if-nez v5, :cond_5

    instance-of v5, v4, Ljava/lang/CharSequence;

    if-nez v5, :cond_5

    instance-of v5, v4, [Ljava/lang/String;

    if-nez v5, :cond_5

    instance-of v5, v4, [I

    if-nez v5, :cond_5

    instance-of v5, v4, [J

    if-nez v5, :cond_5

    instance-of v5, v4, [Z

    if-nez v5, :cond_5

    instance-of v5, v4, [B

    if-nez v5, :cond_5

    instance-of v5, v4, [F

    if-nez v5, :cond_5

    instance-of v5, v4, [D

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    instance-of v5, v4, Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v5, :cond_4

    :try_start_1
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_4
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "sanitizeExtras: skipping key \'"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\' with unsupported type: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :catch_1
    move-exception v4

    goto :goto_2

    :cond_5
    :goto_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_0

    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "sanitizeExtras: error reading key \'"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\'"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_0

    :cond_6
    return-object v1

    :cond_7
    :goto_3
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method
