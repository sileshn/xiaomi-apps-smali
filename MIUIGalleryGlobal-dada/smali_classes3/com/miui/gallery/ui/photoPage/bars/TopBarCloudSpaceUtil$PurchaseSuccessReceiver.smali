.class public Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$PurchaseSuccessReceiver;
.super Landroid/content/BroadcastReceiver;
.source "TopBarCloudSpaceUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PurchaseSuccessReceiver"
.end annotation


# instance fields
.field public mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmMenuManager(Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$PurchaseSuccessReceiver;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$PurchaseSuccessReceiver;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    return-object p0
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;)V
    .locals 0

    .line 184
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 185
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$PurchaseSuccessReceiver;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$PurchaseSuccessReceiver-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$PurchaseSuccessReceiver;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 189
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 193
    :cond_0
    const-string p2, "com.miui.cloudservice.ACTION_VIP_PURCHASE_SUCCESS"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 194
    const-string p1, "TopBarCloudSpaceUtil"

    const-string p2, "purchase success, refresh spaceInfo"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;->getInstance()Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$PurchaseSuccessReceiver$1;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$PurchaseSuccessReceiver$1;-><init>(Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$PurchaseSuccessReceiver;)V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;->refreshSpaceRate(Lcom/miui/gallery/concurrent/FutureHandler;)V

    :cond_1
    return-void
.end method
