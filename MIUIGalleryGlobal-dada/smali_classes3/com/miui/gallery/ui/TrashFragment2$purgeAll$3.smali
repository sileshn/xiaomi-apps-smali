.class public final Lcom/miui/gallery/ui/TrashFragment2$purgeAll$3;
.super Ljava/lang/Object;
.source "TrashFragment2.kt"

# interfaces
.implements Lcom/miui/gallery/ui/DialogOperateCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/TrashFragment2;->purgeAll()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $allSelect:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/trash/TrashBinItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/miui/gallery/ui/TrashFragment2;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/TrashFragment2;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/TrashFragment2;",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/trash/TrashBinItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/gallery/ui/TrashFragment2$purgeAll$3;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    iput-object p2, p0, Lcom/miui/gallery/ui/TrashFragment2$purgeAll$3;->$allSelect:Ljava/util/ArrayList;

    .line 694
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
    .locals 6

    .line 696
    iget-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2$purgeAll$3;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    iget-object v2, p0, Lcom/miui/gallery/ui/TrashFragment2$purgeAll$3;->$allSelect:Ljava/util/ArrayList;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/ui/TrashFragment2;->doPurge$default(Lcom/miui/gallery/ui/TrashFragment2;ZLjava/util/ArrayList;ZILjava/lang/Object;)V

    .line 697
    const-string p0, "403.21.0.1.13770"

    invoke-static {p0}, Lcom/miui/gallery/analytics/TimeMonitor;->createNewTimeMonitor(Ljava/lang/String;)V

    return-void
.end method

.method public onFailure()V
    .locals 8

    .line 704
    const-string v0, "TrashFragment2"

    const-string v1, "Google authorization failed, force local purge"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 705
    iget-object v2, p0, Lcom/miui/gallery/ui/TrashFragment2$purgeAll$3;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    iget-object v4, p0, Lcom/miui/gallery/ui/TrashFragment2$purgeAll$3;->$allSelect:Ljava/util/ArrayList;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/miui/gallery/ui/TrashFragment2;->showForceLocalPurgeConfirmDialog$default(Lcom/miui/gallery/ui/TrashFragment2;ZLjava/util/ArrayList;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
