.class public Lcom/miui/gallery/ui/PhotoPageFragment$4;
.super Ljava/lang/Object;
.source "PhotoPageFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/PhotoPageFragment;->runItemSettle(Lcom/miui/gallery/model/BaseDataItem;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

.field public final synthetic val$curDataItem:Lcom/miui/gallery/model/BaseDataItem;

.field public final synthetic val$position:I


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/model/BaseDataItem;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2256
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$4;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoPageFragment$4;->val$curDataItem:Lcom/miui/gallery/model/BaseDataItem;

    iput p3, p0, Lcom/miui/gallery/ui/PhotoPageFragment$4;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 2259
    const-string v0, "refreshMenuItems"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 2260
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$4;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$4;->val$curDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->refreshMenuItems(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 2261
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$4;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    sget-object v1, Lcom/miui/mediaeditor/api/ReEditorUtils;->INSTANCE:Lcom/miui/mediaeditor/api/ReEditorUtils;

    iget-object v2, v0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageFragment$4;->val$curDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v1, v2, v3}, Lcom/miui/mediaeditor/api/ReEditorUtils;->isShowPastePointMenu(Landroid/app/Activity;Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result v2

    sget-object v3, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->PASTE_EDIT_POINTS:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    filled-new-array {v3}, [Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->refreshBottomMenuItemSupport(Z[Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;)V

    .line 2263
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$4;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget-object v2, v0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageFragment$4;->val$curDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v1, v2, v3}, Lcom/miui/mediaeditor/api/ReEditorUtils;->isShowCopyOrRestorePointMenu(Landroid/app/Activity;Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result v1

    sget-object v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->COPY_EDIT_POINTS:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    sget-object v3, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->RESTORE_ORIGIN_IMAGE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    filled-new-array {v2, v3}, [Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->refreshBottomMenuItemSupport(Z[Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;)V

    .line 2266
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 2268
    const-string/jumbo v0, "setScreenSceneEffect"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 2269
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$4;->val$curDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2270
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$4;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->setScreenSceneEffect()V

    .line 2272
    :cond_0
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 2274
    const-string v0, "onActionBarVisibleChanged"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 2275
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$4;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget-object v1, v0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isActionBarShowing()Z

    move-result v0

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageFragment$4;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->getActionBarHeight()I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v2, v3}, Lcom/miui/gallery/ui/PhotoPagerHelper;->onActionBarVisibleChanged(ZIZ)V

    .line 2276
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 2278
    const-string v0, "hideNarBarForFullScreenGesture"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 2279
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$4;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->hideNarBarForFullScreenGesture()Z

    .line 2280
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 2282
    const-string v0, "refreshSecureFlag"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 2283
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$4;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$4;->val$curDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v1}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$mrefreshSecureFlag(Lcom/miui/gallery/ui/PhotoPageFragment;Z)V

    .line 2284
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 2286
    const-string/jumbo v0, "requestAnnouncementEvent"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 2287
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$4;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget-object v1, v0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageFragment$4;->val$curDataItem:Lcom/miui/gallery/model/BaseDataItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {v2, v0}, Lcom/miui/gallery/model/BaseDataItem;->getContentDescription(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/TalkBackUtil;->requestAnnouncementEvent(Landroid/view/View;Ljava/lang/String;)V

    .line 2288
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 2290
    const-string/jumbo v0, "showPlaceholderItem"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 2291
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$4;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$4;->val$position:I

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$mpostShowPlaceHolder(Lcom/miui/gallery/ui/PhotoPageFragment;I)V

    .line 2292
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 2294
    const-string v0, "glPhotoViewTrack"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 2295
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2296
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$4;->val$curDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackGLPhotoPageExpose(Ljava/lang/String;)V

    .line 2298
    :cond_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void
.end method
