.class public Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;
.super Ljava/lang/Object;
.source "IgnorePeoplePageFragment.java"

# interfaces
.implements Landroidx/loader/app/LoaderManager$LoaderCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/IgnorePeoplePageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "IgnorePeoplePageLoaderCallback"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;


# direct methods
.method public static synthetic $r8$lambda$frwOEP2eLPfErUF6NsotVJazt7k(Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;Landroid/database/Cursor;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;->lambda$onLoadFinished$0(Landroid/database/Cursor;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)V
    .locals 0

    .line 457
    iput-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;-><init>(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$onLoadFinished$0(Landroid/database/Cursor;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;
    .locals 1

    .line 494
    iget-object p2, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/miui/gallery/adapter/PeopleDataFactory;->buildGroupAlbumFromCursor(Landroid/database/Cursor;Z)Ljava/util/List;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->-$$Nest$fputgroupAlbums(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;Ljava/util/List;)V

    .line 495
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback$1;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback$1;-><init>(Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreateLoader(ILandroid/os/Bundle;)Landroidx/loader/content/Loader;
    .locals 0

    .line 461
    new-instance p2, Landroidx/loader/content/CursorLoader;

    iget-object p0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {p2, p0}, Landroidx/loader/content/CursorLoader;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    .line 463
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$FaceClusterInfo;->IGNORE_FACE_URI:Landroid/net/Uri;

    invoke-virtual {p2, p0}, Landroidx/loader/content/CursorLoader;->setUri(Landroid/net/Uri;)V

    .line 464
    sget-object p0, Lcom/miui/gallery/util/face/FaceCursorHelper;->FACE_PROJECTION:[Ljava/lang/String;

    invoke-virtual {p2, p0}, Landroidx/loader/content/CursorLoader;->setProjection([Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    .line 466
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$GroupInfo;->GROUPS_URI:Landroid/net/Uri;

    .line 467
    invoke-virtual {p2, p0}, Landroidx/loader/content/CursorLoader;->setUri(Landroid/net/Uri;)V

    .line 468
    const-string p0, " (localFlag = 32 OR visibilityType = 2 OR ( localFlag = 0 AND visibilityType = 8 ) OR ( localFlag = 128 AND visibilityType = 8 ) OR ( localFlag = 2 AND visibilityType = 8 ) OR ( localFlag = 1 AND visibilityType = 8 )) AND ( localId IN (SELECT  localGroupId FROM GroupImageInfo GROUP BY localGroupId HAVING COUNT( localGroupId ) > 0))"

    invoke-virtual {p2, p0}, Landroidx/loader/content/CursorLoader;->setSelection(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object p2
.end method

.method public onLoadFinished(Landroidx/loader/content/Loader;Ljava/lang/Object;)V
    .locals 3

    .line 476
    invoke-virtual {p1}, Landroidx/loader/content/Loader;->getId()I

    move-result v0

    const-string v1, "IgnorePeoplePageFragment"

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    if-eqz p2, :cond_1

    .line 477
    check-cast p2, Landroid/database/Cursor;

    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 483
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    invoke-static {p2, v2}, Lcom/miui/gallery/adapter/PeopleDataFactory;->buildAlbumsFromCursor(Landroid/database/Cursor;Z)Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->-$$Nest$fputpeopleAlbums(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;Ljava/util/List;)V

    .line 484
    iget-object p0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->-$$Nest$mloadGroupData(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)V

    goto :goto_1

    .line 478
    :cond_1
    :goto_0
    const-string p1, "empty ignored people"

    invoke-static {v1, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    iget-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->-$$Nest$fgetpeopleAlbums(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 480
    iget-object p0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->-$$Nest$mloadGroupData(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)V

    return-void

    .line 485
    :cond_2
    invoke-virtual {p1}, Landroidx/loader/content/Loader;->getId()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_5

    if-eqz p2, :cond_3

    .line 486
    move-object p1, p2

    check-cast p1, Landroid/database/Cursor;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->-$$Nest$fgetpeopleAlbums(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 487
    const-string p1, "empty ignored people and group"

    invoke-static {v1, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    iget-object p0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->-$$Nest$msetEmptyView(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)V

    return-void

    .line 491
    :cond_4
    check-cast p2, Landroid/database/Cursor;

    .line 493
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getUIPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;Landroid/database/Cursor;)V

    invoke-virtual {p1, v0}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    :cond_5
    :goto_1
    return-void
.end method

.method public onLoaderReset(Landroidx/loader/content/Loader;)V
    .locals 0

    .line 0
    return-void
.end method
