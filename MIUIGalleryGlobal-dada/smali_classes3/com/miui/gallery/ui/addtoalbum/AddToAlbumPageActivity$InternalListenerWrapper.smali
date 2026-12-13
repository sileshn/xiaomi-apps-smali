.class public final Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;
.super Ljava/lang/Object;
.source "AddToAlbumPageActivity.kt"

# interfaces
.implements Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$OnAddToAlbumOperationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InternalListenerWrapper"
.end annotation


# instance fields
.field public fragment:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;

.field public final mActivityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;",
            ">;"
        }
    .end annotation
.end field

.field public mCompleteListener:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper$mCompleteListener$1;

.field public final mFromType:I

.field public final mHasVideo:Z

.field public final mMediaIds:[J

.field public final mMediaUris:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-yP4VdHItNCc3vOELKFJeWmWkBs(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;J[JZ)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->onAlbumSelected$lambda$4(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;J[JZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$8XF9H6AW2nmWZoDlCCLeDGWlFKk(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;J[JZ)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->onAlbumSelected$lambda$3(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;J[JZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$MvaEkyFyzvbs93fPJVxVwF7OEIo(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;JZ[J)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->onAlbumSelected$lambda$1(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;JZ[J)V

    return-void
.end method

.method public static synthetic $r8$lambda$zh0S-atS4lAfVjyUTAJbeRgsdqQ(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;[J)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->onAlbumSelected$lambda$2(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;[J)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;)V
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 761
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 762
    iput-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->fragment:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;

    .line 764
    new-instance p1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->fragment:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 770
    new-instance p1, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper$mCompleteListener$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper$mCompleteListener$1;-><init>(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->mCompleteListener:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper$mCompleteListener$1;

    .line 917
    iget-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->fragment:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 918
    const-string v1, "read_uri_from_data_manager"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_3

    if-eqz p1, :cond_1

    .line 921
    const-string v1, "media_uri_array"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 920
    :cond_2
    iput-object v1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->mMediaUris:Ljava/util/ArrayList;

    goto :goto_1

    .line 923
    :cond_3
    sget-object v1, Lcom/miui/gallery/ui/addtoalbum/AddToDataManager;->INSTANCE:Lcom/miui/gallery/ui/addtoalbum/AddToDataManager;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/addtoalbum/AddToDataManager;->getMediaURIs()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->mMediaUris:Ljava/util/ArrayList;

    :goto_1
    if-eqz p1, :cond_4

    .line 927
    const-string v1, "media_id_array"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    new-array v1, v0, [J

    .line 926
    :cond_5
    iput-object v1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->mMediaIds:[J

    if-eqz p1, :cond_6

    .line 928
    const-string v1, "has_video"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    goto :goto_2

    :cond_6
    move v1, v0

    :goto_2
    iput-boolean v1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->mHasVideo:Z

    if-eqz p1, :cond_7

    .line 929
    const-string v0, "extra_from_type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :cond_7
    iput v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->mFromType:I

    return-void
.end method

.method public static final onAlbumSelected$lambda$1(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;JZ[J)V
    .locals 5

    .line 783
    invoke-virtual {p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_0

    const/4 v1, 0x0

    .line 784
    aget-wide v1, p4, v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    .line 786
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.miui.gallery.ACTION_REMOVE_FROM_SECRET"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 788
    :cond_0
    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->sendSuccess(J[JZ)V

    return-void
.end method

.method public static final onAlbumSelected$lambda$2(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;[J)V
    .locals 2

    const-wide/16 v0, -0x3e8

    .line 801
    invoke-virtual {p0, v0, v1, p1}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->onAddToSecretAlbumFinish(J[J)V

    return-void
.end method

.method public static final onAlbumSelected$lambda$3(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;J[JZ)V
    .locals 0

    .line 841
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->onComplete(J[JZ)V

    return-void
.end method

.method public static final onAlbumSelected$lambda$4(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;J[JZ)V
    .locals 0

    .line 854
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->onComplete(J[JZ)V

    return-void
.end method


# virtual methods
.method public final getActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    .line 914
    iget-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final onAddToSecretAlbumFinish(J[J)V
    .locals 4

    const/4 v0, 0x1

    .line 893
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->onComplete(J[JZ)V

    .line 896
    iget-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->mMediaUris:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_0
    int-to-long p1, p1

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->mMediaIds:[J

    array-length p1, p1

    goto :goto_0

    .line 897
    :goto_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 898
    const-string/jumbo v2, "tip"

    const-string v3, "403.26.0.1.11242"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    const-string v2, "ref_tip"

    const-string v3, "403.26.0.1.11240"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 900
    const-string v3, "count"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_1

    .line 901
    array-length p3, p3

    int-to-long v2, p3

    cmp-long p1, v2, p1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string/jumbo p2, "success"

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 902
    invoke-static {v1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    .line 904
    invoke-virtual {p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->showTipIfNeed()V

    return-void
.end method

.method public onAlbumSelected(JZ)Z
    .locals 9

    .line 779
    iget v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->mFromType:I

    const/16 v1, 0x3fb

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 781
    invoke-virtual {p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 780
    new-instance v1, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;JZ)V

    .line 791
    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->mMediaIds:[J

    array-length p3, p0

    invoke-static {p0, p3}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p0

    .line 780
    invoke-static {v0, v1, p1, p2, p0}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->remove(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;J[J)V

    return v2

    .line 797
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const-wide/16 v3, -0x3e8

    cmp-long v0, p1, v3

    if-nez v0, :cond_1

    .line 800
    sget-object v3, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper;->INSTANCE:Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v5, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->mHasVideo:Z

    iget-object v6, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->mMediaIds:[J

    iget-object v7, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->mMediaUris:Ljava/util/ArrayList;

    new-instance v8, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper$$ExternalSyntheticLambda1;

    invoke-direct {v8, p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;)V

    invoke-virtual/range {v3 .. v8}, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper;->addSecret(Landroidx/fragment/app/FragmentActivity;Z[JLjava/util/ArrayList;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;)V

    return v2

    :cond_1
    const-wide/32 v3, 0x7ffffffa

    cmp-long v0, p1, v3

    if-nez v0, :cond_4

    .line 811
    iget-object p3, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->mMediaIds:[J

    array-length p3, p3

    if-nez p3, :cond_2

    move v1, v2

    :cond_2
    if-nez v1, :cond_3

    .line 812
    iget-object p3, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->mCompleteListener:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper$mCompleteListener$1;

    invoke-virtual {p3, p1, p2}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper$mCompleteListener$1;->setMAlbumId(J)V

    .line 814
    invoke-virtual {p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    .line 815
    iget-object p2, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->mCompleteListener:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper$mCompleteListener$1;

    .line 816
    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->mMediaIds:[J

    array-length p3, p0

    invoke-static {p0, p3}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p0

    .line 813
    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->addToFavoritesById(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;[J)V

    goto :goto_0

    .line 819
    :cond_3
    iget-object p3, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->mCompleteListener:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper$mCompleteListener$1;

    invoke-virtual {p3, p1, p2}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper$mCompleteListener$1;->setMAlbumId(J)V

    .line 821
    invoke-virtual {p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    .line 822
    iget-object p2, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->mCompleteListener:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper$mCompleteListener$1;

    .line 823
    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->mMediaUris:Ljava/util/ArrayList;

    .line 820
    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->addToFavoritesByUri(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;Ljava/util/ArrayList;)V

    :goto_0
    return v2

    :cond_4
    if-eqz p3, :cond_5

    .line 830
    invoke-static {p1, p2}, Lcom/miui/gallery/provider/ShareAlbumHelper;->isOtherShareAlbumId(J)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 831
    invoke-virtual {p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    const v0, 0x7f12003d

    invoke-static {p3, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    move v7, v1

    goto :goto_1

    :cond_5
    move v7, p3

    .line 834
    :goto_1
    iget-object p3, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->mMediaIds:[J

    array-length p3, p3

    if-nez p3, :cond_6

    move v1, v2

    :cond_6
    if-nez v1, :cond_7

    .line 836
    invoke-virtual {p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    .line 838
    iget-object v6, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->mMediaIds:[J

    .line 835
    new-instance v8, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper$$ExternalSyntheticLambda2;

    invoke-direct {v8, p0, p1, p2}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;J)V

    move-wide v4, p1

    invoke-static/range {v3 .. v8}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->show(Landroidx/fragment/app/FragmentActivity;J[JZLcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V

    goto :goto_2

    .line 849
    :cond_7
    invoke-virtual {p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    .line 851
    iget-object v6, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->mMediaUris:Ljava/util/ArrayList;

    .line 848
    new-instance v8, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper$$ExternalSyntheticLambda3;

    invoke-direct {v8, p0, p1, p2}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;J)V

    move-wide v4, p1

    invoke-static/range {v3 .. v8}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->show(Landroidx/fragment/app/FragmentActivity;JLjava/util/ArrayList;ZLcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V

    :goto_2
    return v2

    :cond_8
    return v1
.end method

.method public onComplete(J[JZ)V
    .locals 1

    if-nez p3, :cond_0

    .line 868
    const-string p0, "AddToAlbumDialogFragment"

    const-string/jumbo p1, "result is null"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 871
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 872
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->sendSuccess(J[JZ)V

    .line 873
    iget-object p3, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p3, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;

    invoke-virtual {p3}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$V;->getPresenter()Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$P;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$P;->onRecordLastSelectedAlbum(J)V

    .line 874
    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_1
    return-void
.end method

.method public final sendSuccess(J[JZ)V
    .locals 2

    .line 879
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 880
    const-string v1, "album_id"

    invoke-virtual {v0, v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 881
    const-string/jumbo v1, "result_ids"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    .line 882
    const-string p3, "delete_origin"

    invoke-virtual {v0, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 883
    invoke-static {p1, p2}, Lcom/miui/gallery/model/dto/Album;->isFavoritesAlbum(J)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 885
    const-string/jumbo p1, "request_code"

    const/16 p2, 0x43

    .line 884
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 889
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->fragment:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;

    invoke-static {p0, v0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->access$onFinishComplete(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;Landroid/content/Intent;)V

    return-void
.end method

.method public final showTipIfNeed()V
    .locals 2

    .line 908
    iget v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->mFromType:I

    const/16 v1, 0x3fb

    if-ne v0, v1, :cond_0

    .line 909
    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$InternalListenerWrapper;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->showTutorial(Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    return-void
.end method
