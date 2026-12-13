.class public Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment$2$2;
.super Ljava/lang/Object;
.source "CloudGuideAutoBackupFragment.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment$2;->onEvent(Landroid/view/View;Lcom/miui/gallery/ui/autobackup/itemmodel/CloudGuideAutoBackupItemModel$VH;Lcom/miui/epoxy/EpoxyAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment$2;

.field public final synthetic val$adapter:Lcom/miui/epoxy/EpoxyAdapter;

.field public final synthetic val$viewHolder:Lcom/miui/gallery/ui/autobackup/itemmodel/CloudGuideAutoBackupItemModel$VH;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment$2;Lcom/miui/gallery/ui/autobackup/itemmodel/CloudGuideAutoBackupItemModel$VH;Lcom/miui/epoxy/EpoxyAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 160
    iput-object p1, p0, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment$2$2;->this$1:Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment$2;

    iput-object p2, p0, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment$2$2;->val$viewHolder:Lcom/miui/gallery/ui/autobackup/itemmodel/CloudGuideAutoBackupItemModel$VH;

    iput-object p3, p0, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment$2$2;->val$adapter:Lcom/miui/epoxy/EpoxyAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 163
    iget-object p1, p0, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment$2$2;->val$viewHolder:Lcom/miui/gallery/ui/autobackup/itemmodel/CloudGuideAutoBackupItemModel$VH;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    .line 164
    iget-object v0, p0, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment$2$2;->val$adapter:Lcom/miui/epoxy/EpoxyAdapter;

    invoke-virtual {v0, p1}, Lcom/miui/epoxy/EpoxyAdapter;->getModel(I)Lcom/miui/epoxy/EpoxyModel;

    move-result-object p1

    .line 165
    instance-of v0, p1, Lcom/miui/gallery/ui/autobackup/itemmodel/CloudGuideAutoBackupItemModel;

    if-eqz v0, :cond_1

    .line 166
    check-cast p1, Lcom/miui/gallery/ui/autobackup/itemmodel/CloudGuideAutoBackupItemModel;

    invoke-virtual {p1}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 168
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment$2$2;->this$1:Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment$2;

    iget-object p0, p0, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment$2;->this$0:Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/autobackup/CloudGuideAutoBackupPresenter;

    invoke-virtual {p1}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/autobackup/viewbean/CloudGuideAutoBackupItemViewBean;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getSource()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/model/dto/Album;

    filled-new-array {p1}, [Lcom/miui/gallery/model/dto/Album;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;->doChangeAlbumsBackupStatus(Z[Lcom/miui/gallery/model/dto/Album;)V

    :cond_1
    return-void
.end method
