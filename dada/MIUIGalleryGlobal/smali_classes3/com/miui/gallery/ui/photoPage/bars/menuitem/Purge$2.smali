.class public Lcom/miui/gallery/ui/photoPage/bars/menuitem/Purge$2;
.super Ljava/lang/Object;
.source "Purge.java"

# interfaces
.implements Lcom/miui/gallery/ui/DialogOperateCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/photoPage/bars/menuitem/Purge;->onClick(Lcom/miui/gallery/model/BaseDataItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Purge;

.field public final synthetic val$trashBinItems:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Purge;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 101
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Purge$2;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Purge;

    iput-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Purge$2;->val$trashBinItems:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancer()V
    .locals 0

    .line 0
    return-void
.end method

.method public onConfirm()V
    .locals 2

    .line 104
    const-string v0, "403.21.0.1.13769"

    invoke-static {v0}, Lcom/miui/gallery/analytics/TimeMonitor;->createNewTimeMonitor(Ljava/lang/String;)V

    .line 105
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Purge$2;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Purge;

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Purge$2;->val$trashBinItems:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Purge;->-$$Nest$mdoPurge(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Purge;Ljava/util/List;)V

    .line 106
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Purge$2;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Purge;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/miui/gallery/util/SoundUtils;->playSoundForOperation(Landroid/content/Context;I)V

    return-void
.end method

.method public onFailure()V
    .locals 2

    .line 116
    const-string v0, "PhotoPageFragment_MenuManager_MenuItem_Purge"

    const-string v1, "Google authorization failed, force local purge"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Purge$2;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Purge;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Purge$2;->val$trashBinItems:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Purge;->-$$Nest$mshowForceLocalPurgeDialog(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Purge;Ljava/util/List;)V

    return-void
.end method
