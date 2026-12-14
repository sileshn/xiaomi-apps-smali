.class public final Lcom/miui/gallery/util/ScreenMonitor$mScreenOnReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "ScreenMonitor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/util/ScreenMonitor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/util/ScreenMonitor;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/util/ScreenMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/util/ScreenMonitor$mScreenOnReceiver$1;->this$0:Lcom/miui/gallery/util/ScreenMonitor;

    .line 24
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 29
    const-string p2, "android.intent.action.SCREEN_ON"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 30
    iget-object p2, p0, Lcom/miui/gallery/util/ScreenMonitor$mScreenOnReceiver$1;->this$0:Lcom/miui/gallery/util/ScreenMonitor;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/miui/gallery/util/ScreenMonitor;->access$setScreenOn$p(Lcom/miui/gallery/util/ScreenMonitor;Z)V

    .line 31
    iget-object p2, p0, Lcom/miui/gallery/util/ScreenMonitor$mScreenOnReceiver$1;->this$0:Lcom/miui/gallery/util/ScreenMonitor;

    invoke-virtual {p2}, Lcom/miui/gallery/util/ScreenMonitor;->handleScreenChange()V

    .line 33
    :cond_0
    const-string p2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 34
    iget-object p1, p0, Lcom/miui/gallery/util/ScreenMonitor$mScreenOnReceiver$1;->this$0:Lcom/miui/gallery/util/ScreenMonitor;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/miui/gallery/util/ScreenMonitor;->access$setScreenOn$p(Lcom/miui/gallery/util/ScreenMonitor;Z)V

    .line 35
    iget-object p0, p0, Lcom/miui/gallery/util/ScreenMonitor$mScreenOnReceiver$1;->this$0:Lcom/miui/gallery/util/ScreenMonitor;

    invoke-virtual {p0}, Lcom/miui/gallery/util/ScreenMonitor;->handleScreenChange()V

    :cond_1
    return-void
.end method
