.class public Lcom/miui/gallery/ui/SimilarPhotoPickFragment$SimilarPhotoPickLoaderCallback;
.super Ljava/lang/Object;
.source "SimilarPhotoPickFragment.java"

# interfaces
.implements Landroidx/loader/app/LoaderManager$LoaderCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/SimilarPhotoPickFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SimilarPhotoPickLoaderCallback"
.end annotation


# instance fields
.field public mLoader:Landroidx/loader/content/CursorLoader;

.field public final synthetic this$0:Lcom/miui/gallery/ui/SimilarPhotoPickFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;)V
    .locals 0

    .line 398
    iput-object p1, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$SimilarPhotoPickLoaderCallback;->this$0:Lcom/miui/gallery/ui/SimilarPhotoPickFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;Lcom/miui/gallery/ui/SimilarPhotoPickFragment$SimilarPhotoPickLoaderCallback-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$SimilarPhotoPickLoaderCallback;-><init>(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;)V

    return-void
.end method


# virtual methods
.method public onCreateLoader(ILandroid/os/Bundle;)Landroidx/loader/content/Loader;
    .locals 3

    .line 403
    new-instance p1, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$CursorLoaderWrap;

    iget-object p2, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$SimilarPhotoPickLoaderCallback;->this$0:Lcom/miui/gallery/ui/SimilarPhotoPickFragment;

    iget-object p2, p2, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {p1, p2}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$CursorLoaderWrap;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$SimilarPhotoPickLoaderCallback;->mLoader:Landroidx/loader/content/CursorLoader;

    .line 404
    iget-object p2, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$SimilarPhotoPickLoaderCallback;->this$0:Lcom/miui/gallery/ui/SimilarPhotoPickFragment;

    invoke-virtual {p2, p1}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->configLoader(Landroidx/loader/content/CursorLoader;)V

    .line 405
    iget-object p1, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$SimilarPhotoPickLoaderCallback;->mLoader:Landroidx/loader/content/CursorLoader;

    check-cast p1, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$CursorLoaderWrap;

    iget-object p2, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$SimilarPhotoPickLoaderCallback;->this$0:Lcom/miui/gallery/ui/SimilarPhotoPickFragment;

    invoke-static {p2}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->-$$Nest$fgetmGroupItemCount(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$SimilarPhotoPickLoaderCallback;->this$0:Lcom/miui/gallery/ui/SimilarPhotoPickFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->-$$Nest$fgetmGroupStartPos(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$SimilarPhotoPickLoaderCallback;->this$0:Lcom/miui/gallery/ui/SimilarPhotoPickFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->-$$Nest$fgetmClusterGroupId(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$SimilarPhotoPickLoaderCallback;->this$0:Lcom/miui/gallery/ui/SimilarPhotoPickFragment;

    iget-object v2, v2, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mScanResultIds:Ljava/util/List;

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$CursorLoaderWrap;->update(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 406
    iget-object p0, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$SimilarPhotoPickLoaderCallback;->mLoader:Landroidx/loader/content/CursorLoader;

    return-object p0
.end method

.method public onLoadFinished(Landroidx/loader/content/Loader;Ljava/lang/Object;)V
    .locals 1

    .line 411
    const-string p1, "loading finished"

    const-string v0, "SimilarPhotoPickFragment"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    .line 412
    instance-of p1, p2, Lcom/miui/gallery/util/SortCursor;

    if-eqz p1, :cond_3

    .line 413
    check-cast p2, Lcom/miui/gallery/util/SortCursor;

    .line 414
    iget-object p1, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$SimilarPhotoPickLoaderCallback;->this$0:Lcom/miui/gallery/ui/SimilarPhotoPickFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->getAdapter()Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/miui/gallery/adapter/CursorMultiViewMediaAdapter;->swapCursor(Landroid/database/Cursor;)Landroid/database/Cursor;

    .line 415
    invoke-virtual {p2}, Lcom/miui/gallery/util/SortCursor;->getResults()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$SimilarPhotoPickLoaderCallback;->this$0:Lcom/miui/gallery/ui/SimilarPhotoPickFragment;

    iget-boolean p2, p1, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mIsFirstLoadFinish:Z

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->-$$Nest$fgetmKeepClearCheckBox(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;)Lmiuix/slidingwidget/widget/SlidingButton;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 416
    iget-object p1, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$SimilarPhotoPickLoaderCallback;->this$0:Lcom/miui/gallery/ui/SimilarPhotoPickFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->-$$Nest$mkeepClearPhotos(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;)V

    .line 419
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$SimilarPhotoPickLoaderCallback;->this$0:Lcom/miui/gallery/ui/SimilarPhotoPickFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->getAdapter()Lcom/miui/gallery/adapter/PickCleanerPhotoAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/adapter/CursorMultiViewMediaAdapter;->getItemCount()I

    move-result p1

    if-nez p1, :cond_1

    .line 420
    iget-object p1, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$SimilarPhotoPickLoaderCallback;->this$0:Lcom/miui/gallery/ui/SimilarPhotoPickFragment;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->setEmptyViewVisibility(I)V

    goto :goto_0

    .line 422
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$SimilarPhotoPickLoaderCallback;->this$0:Lcom/miui/gallery/ui/SimilarPhotoPickFragment;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->setEmptyViewVisibility(I)V

    .line 424
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "mScanner.isLoadingValid(): "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$SimilarPhotoPickLoaderCallback;->this$0:Lcom/miui/gallery/ui/SimilarPhotoPickFragment;

    iget-object p2, p2, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mScanner:Lcom/miui/gallery/cleaner/BaseScanner;

    invoke-virtual {p2}, Lcom/miui/gallery/cleaner/BaseScanner;->isLoadingValid()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    iget-object p1, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$SimilarPhotoPickLoaderCallback;->this$0:Lcom/miui/gallery/ui/SimilarPhotoPickFragment;

    iget-object p1, p1, Lcom/miui/gallery/ui/CleanerPhotoPickFragment;->mScanner:Lcom/miui/gallery/cleaner/BaseScanner;

    invoke-virtual {p1}, Lcom/miui/gallery/cleaner/BaseScanner;->isLoadingValid()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 426
    iget-object p0, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$SimilarPhotoPickLoaderCallback;->this$0:Lcom/miui/gallery/ui/SimilarPhotoPickFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->-$$Nest$fgetmLoadMoreLayout(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;)Lcom/miui/gallery/widget/LoadMoreLayout;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/widget/LoadMoreLayout;->startLoad()V

    goto :goto_1

    .line 428
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$SimilarPhotoPickLoaderCallback;->this$0:Lcom/miui/gallery/ui/SimilarPhotoPickFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->-$$Nest$fgetmLoadMoreLayout(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;)Lcom/miui/gallery/widget/LoadMoreLayout;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/widget/LoadMoreLayout;->setLoadComplete()V

    goto :goto_1

    .line 430
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$SimilarPhotoPickLoaderCallback;->this$0:Lcom/miui/gallery/ui/SimilarPhotoPickFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->-$$Nest$fgetmLoadMoreLayout(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;)Lcom/miui/gallery/widget/LoadMoreLayout;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 431
    const-string p1, "loading more failed"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    iget-object p0, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$SimilarPhotoPickLoaderCallback;->this$0:Lcom/miui/gallery/ui/SimilarPhotoPickFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment;->-$$Nest$fgetmLoadMoreLayout(Lcom/miui/gallery/ui/SimilarPhotoPickFragment;)Lcom/miui/gallery/widget/LoadMoreLayout;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/widget/LoadMoreLayout;->setLoadComplete()V

    :cond_4
    :goto_1
    return-void
.end method

.method public onLoaderReset(Landroidx/loader/content/Loader;)V
    .locals 0

    .line 0
    return-void
.end method
