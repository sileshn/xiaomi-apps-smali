.class public Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$PurchaseSuccessReceiver$1;
.super Lcom/miui/gallery/concurrent/FutureHandler;
.source "TopBarCloudSpaceUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$PurchaseSuccessReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/concurrent/FutureHandler<",
        "Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$PurchaseSuccessReceiver;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$PurchaseSuccessReceiver;)V
    .locals 0

    .line 195
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$PurchaseSuccessReceiver$1;->this$0:Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$PurchaseSuccessReceiver;

    invoke-direct {p0}, Lcom/miui/gallery/concurrent/FutureHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public onPostExecute(Lcom/miui/gallery/concurrent/Future;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/concurrent/Future<",
            "Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 198
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 201
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$PurchaseSuccessReceiver$1;->this$0:Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$PurchaseSuccessReceiver;

    invoke-static {p1}, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$PurchaseSuccessReceiver;->-$$Nest$fgetmMenuManager(Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$PurchaseSuccessReceiver;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 204
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$PurchaseSuccessReceiver$1;->this$0:Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$PurchaseSuccessReceiver;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$PurchaseSuccessReceiver;->-$$Nest$fgetmMenuManager(Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$PurchaseSuccessReceiver;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->refreshTopBarCloudSpaceEnter()V

    :cond_2
    :goto_0
    return-void
.end method
