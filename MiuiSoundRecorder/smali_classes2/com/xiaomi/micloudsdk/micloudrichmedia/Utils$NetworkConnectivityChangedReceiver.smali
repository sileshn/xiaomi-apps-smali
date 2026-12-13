.class Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils$NetworkConnectivityChangedReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NetworkConnectivityChangedReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;


# direct methods
.method private constructor <init>(Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils$NetworkConnectivityChangedReceiver;->this$0:Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils$NetworkConnectivityChangedReceiver;-><init>(Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils$NetworkConnectivityChangedReceiver;->this$0:Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;

    invoke-static {p0, p1}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->b(Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;Landroid/content/Context;)I

    move-result p1

    invoke-static {p0, p1}, Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;->a(Lcom/xiaomi/micloudsdk/micloudrichmedia/Utils;I)V

    return-void
.end method
