.class public Lcom/miui/gallery/ui/AlbumDetailFragmentBase$19;
.super Ljava/lang/Object;
.source "AlbumDetailFragmentBase.java"

# interfaces
.implements Lcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->doDelete(Landroid/view/ActionMode;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

.field public final synthetic val$mode:Landroid/view/ActionMode;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;Landroid/view/ActionMode;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2013
    iput-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$19;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    iput-object p2, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$19;->val$mode:Landroid/view/ActionMode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeleted(I[J)V
    .locals 5

    .line 2016
    iget-object p2, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$19;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    iget-object v0, p2, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-nez v0, :cond_0

    return-void

    .line 2017
    :cond_0
    const-string v1, "403.45.0.1.13761"

    const/4 v2, 0x0

    if-lez p1, :cond_1

    .line 2018
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 2019
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f10003e

    invoke-virtual {p2, v4, p1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 2018
    invoke-static {v0, p2}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 2021
    iget-object p2, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$19;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    iget-object p2, p2, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p2, v2}, Lcom/miui/gallery/util/SoundUtils;->playSoundForOperation(Landroid/content/Context;I)V

    .line 2022
    iget-object p2, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$19;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getActionModeClickRefTip()Ljava/lang/String;

    move-result-object p2

    int-to-long v3, p1

    invoke-static {v1, p2, v3, v4}, Lcom/miui/gallery/analytics/TimeMonitor;->trackTimeMonitor(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    .line 2024
    :cond_1
    invoke-static {v1}, Lcom/miui/gallery/analytics/TimeMonitor;->cancelTimeMonitor(Ljava/lang/String;)V

    .line 2026
    :goto_0
    iget-object p2, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$19;->val$mode:Landroid/view/ActionMode;

    invoke-virtual {p2}, Landroid/view/ActionMode;->finish()V

    .line 2028
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 2029
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$19;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isAllPhotosAlbum()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2030
    const-string v0, "403.44.3.1.11223"

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$19;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    iget-boolean v0, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mIsBabyAlbum:Z

    if-eqz v0, :cond_3

    const-string v0, "403.42.3.1.11301"

    goto :goto_1

    .line 2031
    :cond_3
    const-string v0, "403.15.3.1.11194"

    .line 2029
    :goto_1
    const-string/jumbo v1, "tip"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2032
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$19;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getActionModeClickRefTip()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ref_tip"

    invoke-interface {p2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2033
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "count"

    invoke-interface {p2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2034
    const-string/jumbo p0, "type"

    const-string/jumbo v0, "sure"

    invoke-interface {p2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lez p1, :cond_4

    const/4 v2, 0x1

    .line 2035
    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string/jumbo p1, "success"

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2036
    invoke-static {p2}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method
