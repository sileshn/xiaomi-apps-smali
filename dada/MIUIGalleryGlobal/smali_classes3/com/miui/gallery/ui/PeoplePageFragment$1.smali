.class public Lcom/miui/gallery/ui/PeoplePageFragment$1;
.super Ljava/lang/Object;
.source "PeoplePageFragment.java"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/PeoplePageFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/activity/result/ActivityResultCallback<",
        "Landroidx/activity/result/ActivityResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/PeoplePageFragment;


# direct methods
.method public static synthetic $r8$lambda$dNFb_TNHCmE5RC1H18WAlWo0zdU(Lcom/miui/gallery/ui/PeoplePageFragment$1;Ljava/util/ArrayList;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/PeoplePageFragment$1;->lambda$onActivityResult$0(Ljava/util/ArrayList;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/PeoplePageFragment;)V
    .locals 0

    .line 173
    iput-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment$1;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$onActivityResult$0(Ljava/util/ArrayList;ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 185
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/picker/helper/BasePickItem;

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    .line 188
    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/BasePickItem;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils;->replacePeopleFaceCover(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :cond_0
    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    .line 192
    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/BasePickItem;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/BasePickItem;->getServerId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p2, p1}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils;->replacePeopleGroupCover(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 195
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/ui/PeoplePageFragment$1$1;

    invoke-direct {p2, p0, v0, p3}, Lcom/miui/gallery/ui/PeoplePageFragment$1$1;-><init>(Lcom/miui/gallery/ui/PeoplePageFragment$1;ILjava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onActivityResult(Landroidx/activity/result/ActivityResult;)V
    .locals 4

    .line 176
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    .line 177
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 179
    const-string v0, "internal_simple_picker_result"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 180
    const-string v1, "local_id_of_album"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 181
    const-string v2, "extra_pick_collection_type"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eqz v0, :cond_0

    .line 182
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_0

    .line 184
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getPeopleOperationPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/concurrent/ThreadPool;->asExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/ui/PeoplePageFragment$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v0, p1, v1}, Lcom/miui/gallery/ui/PeoplePageFragment$1$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/PeoplePageFragment$1;Ljava/util/ArrayList;ILjava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 207
    :cond_0
    const-string p0, "PeoplePageFragment"

    const-string p1, "choose people or pet or group exception"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 210
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/PeoplePageFragment$1;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const p1, 0x7f120bce

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onActivityResult(Ljava/lang/Object;)V
    .locals 0

    .line 173
    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PeoplePageFragment$1;->onActivityResult(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
