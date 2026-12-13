.class public Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$CreateBabyAlbumAndSaveBabyInfoJob;
.super Ljava/lang/Object;
.source "BabyAlbumSettingsFragment.java"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CreateBabyAlbumAndSaveBabyInfoJob"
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
.field public mActivityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public mBabyInfo:Lcom/miui/gallery/cloud/baby/BabyInfo;

.field public mCoverFaceServerId:Ljava/lang/String;

.field public mFaceMediaSet:Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

.field public mNickName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/miui/gallery/cloud/baby/BabyInfo;Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 0

    .line 489
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 490
    iput-object p1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$CreateBabyAlbumAndSaveBabyInfoJob;->mNickName:Ljava/lang/String;

    .line 491
    iput-object p2, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$CreateBabyAlbumAndSaveBabyInfoJob;->mBabyInfo:Lcom/miui/gallery/cloud/baby/BabyInfo;

    .line 492
    iput-object p3, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$CreateBabyAlbumAndSaveBabyInfoJob;->mFaceMediaSet:Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    .line 493
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$CreateBabyAlbumAndSaveBabyInfoJob;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 494
    iput-object p5, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$CreateBabyAlbumAndSaveBabyInfoJob;->mCoverFaceServerId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 481
    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$CreateBabyAlbumAndSaveBabyInfoJob;->run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;
    .locals 3

    .line 500
    iget-object p1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$CreateBabyAlbumAndSaveBabyInfoJob;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz p1, :cond_0

    .line 501
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 502
    iget-object v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$CreateBabyAlbumAndSaveBabyInfoJob;->mNickName:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$CreateBabyAlbumAndSaveBabyInfoJob;->mBabyInfo:Lcom/miui/gallery/cloud/baby/BabyInfo;

    iget-object v2, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$CreateBabyAlbumAndSaveBabyInfoJob;->mFaceMediaSet:Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    iget-object p0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$CreateBabyAlbumAndSaveBabyInfoJob;->mCoverFaceServerId:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1, p0}, Lcom/miui/gallery/util/baby/FindFace2CreateBabyAlbum;->createBabyAlbumAndSaveBabyInfo(Ljava/lang/String;Lcom/miui/gallery/cloud/baby/BabyInfo;Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 507
    invoke-static {}, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;->getInstance()Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;->refresh()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
