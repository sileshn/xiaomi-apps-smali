.class public Lcom/miui/gallery/receiver/DeleteImageReceiver;
.super Landroid/content/BroadcastReceiver;
.source "DeleteImageReceiver.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 15
    const-string p0, "DeleteImageReceiver"

    const-string/jumbo p1, "someone is accessing DeleteImageReceiver"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
