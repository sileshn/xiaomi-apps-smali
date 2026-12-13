.class public Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet$2;
.super Ljava/lang/Object;
.source "NormalPeopleFaceMediaSet.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->createBabyAlbumAndAddItems(Ljava/lang/String;Lcom/miui/gallery/cloud/baby/BabyInfo;Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

.field public final synthetic val$activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic val$cloudFolder:Lcom/miui/gallery/model/SendToCloudFolderItem;

.field public final synthetic val$cursor:Landroid/database/Cursor;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;Landroidx/fragment/app/FragmentActivity;Landroid/database/Cursor;Lcom/miui/gallery/model/SendToCloudFolderItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 660
    iput-object p1, p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet$2;->this$0:Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    iput-object p2, p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet$2;->val$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet$2;->val$cursor:Landroid/database/Cursor;

    iput-object p4, p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet$2;->val$cloudFolder:Lcom/miui/gallery/model/SendToCloudFolderItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 663
    iget-object v0, p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet$2;->val$activity:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 664
    iget-object v0, p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet$2;->val$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet$2;->val$cursor:Landroid/database/Cursor;

    iget-object p0, p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet$2;->val$cloudFolder:Lcom/miui/gallery/model/SendToCloudFolderItem;

    const v2, 0x7f120521

    const/4 v3, 0x0

    .line 665
    invoke-static {v0, v1, p0, v3, v2}, Lcom/miui/gallery/util/baby/CopyFaceAlbumItemsToBabyAlbumTask;->instance(Landroidx/fragment/app/FragmentActivity;Landroid/database/Cursor;Lcom/miui/gallery/model/SendToCloudFolderItem;II)Lcom/miui/gallery/util/baby/CopyFaceAlbumItemsToBabyAlbumTask;

    move-result-object p0

    .line 666
    new-array v0, v3, [Ljava/lang/Void;

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method
