.class public Lcom/miui/gallery/ui/FacePageFragment$22$2;
.super Ljava/lang/Object;
.source "FacePageFragment.java"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/FacePageFragment$22;->onConfirm(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/concurrent/ThreadPool$Job<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/ui/FacePageFragment$22;

.field public final synthetic val$newName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/FacePageFragment$22;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1486
    iput-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment$22$2;->this$1:Lcom/miui/gallery/ui/FacePageFragment$22;

    iput-object p2, p0, Lcom/miui/gallery/ui/FacePageFragment$22$2;->val$newName:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 1486
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/FacePageFragment$22$2;->run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;
    .locals 6

    .line 1489
    iget-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment$22$2;->this$1:Lcom/miui/gallery/ui/FacePageFragment$22;

    iget-object p1, p1, Lcom/miui/gallery/ui/FacePageFragment$22;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    iget-object p1, p1, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment$22$2;->val$newName:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->getGroupByPeopleName(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1491
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/miui/gallery/ui/FacePageFragment$22$2;->this$1:Lcom/miui/gallery/ui/FacePageFragment$22;

    iget-object v1, v1, Lcom/miui/gallery/ui/FacePageFragment$22;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    iget-object v1, v1, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const-class v2, Lcom/miui/gallery/activity/facebaby/FacePageActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1492
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1493
    const-string/jumbo v2, "server_id_of_album"

    iget-object v3, p1, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->serverId:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1494
    const-string v2, "local_id_of_album"

    invoke-virtual {p1}, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1495
    const-string v2, "album_name"

    iget-object v3, p0, Lcom/miui/gallery/ui/FacePageFragment$22$2;->val$newName:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1496
    const-string/jumbo v2, "relationType"

    iget v3, p1, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->relationType:I

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v2, 0x1

    .line 1497
    new-array v2, v2, [Lcom/miui/gallery/glide/util/FaceRegionRectF;

    .line 1498
    iget-object v3, p1, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->serverId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v3, v4, v5, v2}, Lcom/miui/gallery/provider/FaceManager;->queryCoverImageOfOnePerson(Ljava/lang/String;J[Lcom/miui/gallery/glide/util/FaceRegionRectF;)Ljava/lang/String;

    move-result-object p1

    .line 1499
    const-string v3, "face_album_cover"

    invoke-virtual {v1, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 1500
    aget-object p1, v2, p1

    const-string v2, "face_position_rect"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1501
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 1502
    iget-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment$22$2;->this$1:Lcom/miui/gallery/ui/FacePageFragment$22;

    iget-object p1, p1, Lcom/miui/gallery/ui/FacePageFragment$22;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    iget-object p1, p1, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1504
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment$22$2;->this$1:Lcom/miui/gallery/ui/FacePageFragment$22;

    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment$22;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    instance-of v0, p1, Lcom/miui/gallery/activity/HomePageActivity;

    if-eqz v0, :cond_0

    .line 1505
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lmiuix/navigator/app/NavigatorActivity;

    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    const-string p1, "miuix.secondaryContent"

    invoke-virtual {p0, p1}, Lmiuix/navigator/Navigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    .line 1506
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result p1

    if-lez p1, :cond_1

    .line 1508
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z

    goto :goto_0

    .line 1511
    :cond_0
    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
