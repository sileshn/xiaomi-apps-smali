.class public Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$1;
.super Lcom/miui/gallery/widget/DebounceClickListener;
.source "BabyAlbumSettingsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;)V
    .locals 0

    .line 178
    iput-object p1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$1;->this$0:Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;

    invoke-direct {p0}, Lcom/miui/gallery/widget/DebounceClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickConfirmed(Landroid/view/View;)V
    .locals 8

    .line 181
    iget-object p1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$1;->this$0:Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;

    .line 182
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object p1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$1;->this$0:Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;

    const v1, 0x7f120f78

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$1;->this$0:Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;

    iget-object v2, p1, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mPeopleServerId:Ljava/lang/String;

    iget-wide v3, p1, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mPeopleClusterId:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$1;->this$0:Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;

    iget-object p0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mFaceAlbumLocalId:Ljava/lang/Long;

    .line 183
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v5, 0x0

    .line 181
    invoke-static/range {v0 .. v7}, Lcom/miui/gallery/util/IntentUtil;->pickFace(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IZ)V

    return-void
.end method
