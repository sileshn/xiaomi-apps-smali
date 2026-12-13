.class public Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult$FailedDialogInfo;
.super Ljava/lang/Object;
.source "MiCloudResolver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FailedDialogInfo"
.end annotation


# instance fields
.field public final message:Ljava/lang/String;

.field public final negBtn:Ljava/lang/String;

.field public final posBtn:Ljava/lang/String;

.field public final posIntent:Landroid/content/Intent;

.field public final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 0

    .line 334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 335
    iput-object p1, p0, Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult$FailedDialogInfo;->title:Ljava/lang/String;

    .line 336
    iput-object p2, p0, Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult$FailedDialogInfo;->message:Ljava/lang/String;

    .line 337
    iput-object p3, p0, Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult$FailedDialogInfo;->posBtn:Ljava/lang/String;

    .line 338
    iput-object p4, p0, Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult$FailedDialogInfo;->negBtn:Ljava/lang/String;

    .line 339
    iput-object p5, p0, Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult$FailedDialogInfo;->posIntent:Landroid/content/Intent;

    return-void
.end method
