.class public final Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener$showPurgeConfirmDialog$3;
.super Ljava/lang/Object;
.source "TrashFragment2.kt"

# interfaces
.implements Lcom/miui/gallery/ui/DialogOperateCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->showPurgeConfirmDialog()V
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

.field public final synthetic this$1:Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;


# direct methods
.method public static synthetic $r8$lambda$GlL_GB6461qUmla_QbCqPuoAV4Q(Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener$showPurgeConfirmDialog$3;->onFailure$lambda$0(Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/TrashFragment2;Ljava/util/ArrayList;Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/TrashFragment2;",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/trash/TrashBinItem;",
            ">;",
            "Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener$showPurgeConfirmDialog$3;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    iput-object p2, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener$showPurgeConfirmDialog$3;->$allSelect:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener$showPurgeConfirmDialog$3;->this$1:Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;

    .line 922
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onFailure$lambda$0(Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;)Lkotlin/Unit;
    .locals 1

    .line 937
    invoke-static {p0}, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->access$getMMode$p(Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;)Landroid/view/ActionMode;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 938
    invoke-static {p0}, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->access$getMMode$p(Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;)Landroid/view/ActionMode;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    .line 940
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public onCancer()V
    .locals 0

    .line 0
    return-void
.end method

.method public onConfirm()V
    .locals 6

    .line 924
    iget-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener$showPurgeConfirmDialog$3;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    iget-object v2, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener$showPurgeConfirmDialog$3;->$allSelect:Ljava/util/ArrayList;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/ui/TrashFragment2;->doPurge$default(Lcom/miui/gallery/ui/TrashFragment2;ZLjava/util/ArrayList;ZILjava/lang/Object;)V

    .line 925
    iget-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener$showPurgeConfirmDialog$3;->this$1:Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;

    invoke-static {v0}, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->access$getMMode$p(Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;)Landroid/view/ActionMode;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 926
    iget-object p0, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener$showPurgeConfirmDialog$3;->this$1:Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;

    invoke-static {p0}, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->access$getMMode$p(Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;)Landroid/view/ActionMode;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    .line 928
    :cond_0
    const-string p0, "403.21.0.1.13769"

    invoke-static {p0}, Lcom/miui/gallery/analytics/TimeMonitor;->createNewTimeMonitor(Ljava/lang/String;)V

    return-void
.end method

.method public onFailure()V
    .locals 3

    .line 935
    const-string v0, "TrashFragment2"

    const-string v1, "Google authorization failed, force local purge for selected items"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 936
    iget-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener$showPurgeConfirmDialog$3;->this$0:Lcom/miui/gallery/ui/TrashFragment2;

    iget-object v1, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener$showPurgeConfirmDialog$3;->$allSelect:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener$showPurgeConfirmDialog$3;->this$1:Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;

    new-instance v2, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener$showPurgeConfirmDialog$3$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener$showPurgeConfirmDialog$3$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;)V

    const/4 p0, 0x0

    invoke-static {v0, p0, v1, v2}, Lcom/miui/gallery/ui/TrashFragment2;->access$showForceLocalPurgeConfirmDialog(Lcom/miui/gallery/ui/TrashFragment2;ZLjava/util/ArrayList;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
