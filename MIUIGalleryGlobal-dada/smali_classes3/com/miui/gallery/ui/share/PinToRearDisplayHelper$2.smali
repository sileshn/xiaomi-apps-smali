.class public Lcom/miui/gallery/ui/share/PinToRearDisplayHelper$2;
.super Ljava/lang/Object;
.source "PinToRearDisplayHelper.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;->bindService(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lcom/miui/gallery/ui/share/PinToRearDisplayHelper$2;->this$0:Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 98
    const-string p1, "PinToRearDisplayHelper"

    if-nez p2, :cond_0

    .line 99
    :try_start_0
    const-string/jumbo p2, "service is null"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 102
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/share/PinToRearDisplayHelper$2;->this$0:Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;

    invoke-static {p2}, Lcom/xiaomi/subscreencenter/service/ISubScreen$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/subscreencenter/service/ISubScreen;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;->-$$Nest$fputmSubScreenService(Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;Lcom/xiaomi/subscreencenter/service/ISubScreen;)V

    .line 103
    const-string p2, "Successfully connected to SubScreen service"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 105
    :catch_0
    const-string p2, "Failed to get ISubScreen interface"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    iget-object p0, p0, Lcom/miui/gallery/ui/share/PinToRearDisplayHelper$2;->this$0:Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;->-$$Nest$fputmSubScreenService(Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;Lcom/xiaomi/subscreencenter/service/ISubScreen;)V

    :goto_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onServiceDisconnected "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PinToRearDisplayHelper"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    iget-object p0, p0, Lcom/miui/gallery/ui/share/PinToRearDisplayHelper$2;->this$0:Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;->-$$Nest$fputmSubScreenService(Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;Lcom/xiaomi/subscreencenter/service/ISubScreen;)V

    return-void
.end method
