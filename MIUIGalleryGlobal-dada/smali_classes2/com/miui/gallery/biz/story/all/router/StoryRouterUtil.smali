.class public final Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil;
.super Ljava/lang/Object;
.source "StoryRouterUtil.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStoryRouterUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StoryRouterUtil.kt\ncom/miui/gallery/biz/story/all/router/StoryRouterUtil\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,79:1\n1#2:80\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil;

    invoke-direct {v0}, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil;-><init>()V

    sput-object v0, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil;->INSTANCE:Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final launchDetailPage(Landroid/content/Context;JLandroid/view/View;)V
    .locals 9

    .line 0
    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-static/range {v1 .. v8}, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil;->launchDetailPage$default(Landroid/content/Context;JLandroid/view/View;Landroid/view/View;Ljava/lang/Runnable;ILjava/lang/Object;)V

    return-void
.end method

.method public static final launchDetailPage(Landroid/content/Context;JLandroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "launchDetailPage from["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "], cardId["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StoryRouterUtil"

    invoke-static {v1, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/miui/gallery/biz/story/detail/StoryDetailActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "card_id"

    invoke-virtual {v0, v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo p2, "putExtra(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-static {p0, p1, p3, p4, p5}, Lcom/miui/gallery/util/IntentUtil;->jumpActivityAnimation(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic launchDetailPage$default(Landroid/content/Context;JLandroid/view/View;Landroid/view/View;Ljava/lang/Runnable;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, p4

    :goto_1
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    move-object v6, v0

    goto :goto_2

    :cond_2
    move-object v6, p5

    :goto_2
    move-object v1, p0

    move-wide v2, p1

    .line 65
    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil;->launchDetailPage(Landroid/content/Context;JLandroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final generateJumpAnimation()Landroid/view/animation/Animation;
    .locals 2

    .line 74
    new-instance p0, Landroid/view/animation/AlphaAnimation;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 75
    new-instance v0, Lmiuix/view/animation/SineEaseOutInterpolator;

    invoke-direct {v0}, Lmiuix/view/animation/SineEaseOutInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v0, 0x190

    .line 76
    invoke-virtual {p0, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    return-object p0
.end method

.method public final launchListPage(Landroid/content/Context;)V
    .locals 6

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    instance-of p0, p1, Lmiuix/navigator/app/NavigatorActivity;

    if-eqz p0, :cond_0

    .line 37
    new-instance v1, Landroid/content/Intent;

    const-class p0, Lcom/miui/gallery/ui/AllCardActivity;

    invoke-direct {v1, p1, p0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 38
    const-class v3, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;

    move-object v5, p1

    check-cast v5, Landroid/app/Activity;

    const/16 v0, 0x4c0

    move-object v4, p1

    .line 37
    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/util/FragmentJumpUtil;->navigateByAutoNavInfo(ILandroid/content/Intent;Landroid/os/Bundle;Ljava/lang/Class;Landroid/content/Context;Landroid/app/Activity;)V

    goto :goto_0

    .line 40
    :cond_0
    const-string p0, "StoryRouterUtil"

    const-string p1, "launchStoryListPage fail => context is not NavigatorActivity"

    invoke-static {p0, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final launchMediaEditorPage(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/card/Card;ZLcom/miui/gallery/util/market/MediaEditorInstaller$Callback;)V
    .locals 15

    move-object/from16 v0, p1

    const-string v1, "activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "card"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "installCallback"

    move-object/from16 v8, p4

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "launchDetailPage from["

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "], card["

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v10, "StoryRouterUtil"

    invoke-static {v10, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    new-instance v11, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;

    invoke-direct {v11, v0}, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;-><init>(Landroid/app/Activity;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 48
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_0

    const v4, 0x7f12087a

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 47
    :goto_0
    invoke-virtual {v11, v1, v3}, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;->show(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 50
    :try_start_0
    sget-object v7, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;->INSTANCE:Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;

    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/card/Card;->getTitle()Ljava/lang/String;

    move-result-object v9

    const-string v1, "getTitle(...)"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;->STORY:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    new-instance v14, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil$launchMediaEditorPage$1;

    const/4 v6, 0x0

    move-object v1, v14

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p1

    move-object v5, v11

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil$launchMediaEditorPage$1;-><init>(Lcom/miui/gallery/card/Card;ZLandroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;Lkotlin/coroutines/Continuation;)V

    move-object v1, v7

    move-object/from16 v2, p1

    move-object v3, v9

    move-object v4, v12

    move-object v5, v13

    move/from16 v6, p3

    move-object v7, v11

    move-object/from16 v8, p4

    move-object v9, v14

    invoke-virtual/range {v1 .. v9}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;->launchMediaEditor(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;ZLcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    :goto_1
    invoke-virtual {v11}, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;->dismissSafely()V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 59
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "launchDetailPage fail => "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_2
    return-void

    .line 61
    :goto_3
    invoke-virtual {v11}, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;->dismissSafely()V

    throw v0
.end method
