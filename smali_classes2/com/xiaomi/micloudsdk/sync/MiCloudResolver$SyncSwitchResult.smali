.class public Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/micloudsdk/sync/MiCloudResolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SyncSwitchResult"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult$FailedDialogInfo;
    }
.end annotation


# instance fields
.field public final info:Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult$FailedDialogInfo;

.field public final resultCode:I


# direct methods
.method public constructor <init>(ILcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult$FailedDialogInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult;->resultCode:I

    iput-object p2, p0, Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult;->info:Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult$FailedDialogInfo;

    return-void
.end method

.method public static isSuccess(I)Z
    .locals 0

    .line 1
    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public isSuccess()Z
    .locals 0

    .line 2
    iget p0, p0, Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult;->resultCode:I

    invoke-static {p0}, Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult;->isSuccess(I)Z

    move-result p0

    return p0
.end method
