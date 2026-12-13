.class public Lcom/miui/gallery/activity/HomePageActivity$2$1;
.super Ljava/lang/Object;
.source "HomePageActivity.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/activity/HomePageActivity$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/activity/HomePageActivity$2;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/activity/HomePageActivity$2;)V
    .locals 0

    .line 497
    iput-object p1, p0, Lcom/miui/gallery/activity/HomePageActivity$2$1;->this$1:Lcom/miui/gallery/activity/HomePageActivity$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 500
    const-string p0, "HomePageActivity"

    const-string p1, "CameraRemoteService connected"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 505
    const-string p0, "HomePageActivity"

    const-string p1, "CameraRemoteService disconnected"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
