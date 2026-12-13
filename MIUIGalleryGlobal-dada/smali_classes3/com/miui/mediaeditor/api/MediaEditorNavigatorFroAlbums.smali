.class public final Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;
.super Ljava/lang/Object;
.source "MediaEditorNavigatorFroAlbums.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$EditorCheckException;,
        Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$NavigatorData;,
        Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$OnLaunchRecreation;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMediaEditorNavigatorFroAlbums.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MediaEditorNavigatorFroAlbums.kt\ncom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,273:1\n1863#2,2:274\n1#3:276\n*S KotlinDebug\n*F\n+ 1 MediaEditorNavigatorFroAlbums.kt\ncom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums\n*L\n96#1:274,2\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;

.field public static launchJob:Lkotlinx/coroutines/Job;


# direct methods
.method public static synthetic $r8$lambda$u1aPJhi14VJnGZEXdYe-6ZOmW5M(Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;Z)Landroid/os/Bundle;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;->saveLaunchState$lambda$8(Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;Z)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;

    invoke-direct {v0}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;-><init>()V

    sput-object v0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;->INSTANCE:Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$removeLaunchState(Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;Landroidx/savedstate/SavedStateRegistry;)V
    .locals 0

    .line 39
    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;->removeLaunchState(Landroidx/savedstate/SavedStateRegistry;)V

    return-void
.end method

.method public static final synthetic access$saveLaunchState(Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;Landroidx/savedstate/SavedStateRegistry;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;Z)V
    .locals 0

    .line 39
    invoke-virtual/range {p0 .. p5}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;->saveLaunchState(Landroidx/savedstate/SavedStateRegistry;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;Z)V

    return-void
.end method

.method public static synthetic launchMediaEditor$default(Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;ZLcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 10

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v6, v0

    goto :goto_0

    :cond_0
    move v6, p5

    :goto_0
    and-int/lit8 v0, p9, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p6

    :goto_1
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_2

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object/from16 v8, p7

    :goto_2
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v9, p8

    .line 121
    invoke-virtual/range {v1 .. v9}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;->launchMediaEditor(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;ZLcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final saveLaunchState$lambda$8(Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;Z)Landroid/os/Bundle;
    .locals 1

    .line 227
    const-string v0, "album_title"

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    const-string v0, "album_id"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string v0, "album_type"

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string v0, "album_is_video"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    filled-new-array {p0, p1, p2, p3}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final launchMediaEditor(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;ZLcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/miui/mediaeditor/config/MediaEditorAlbumType;",
            "Z",
            "Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;",
            "Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/card/model/BaseMedia;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    move-object v6, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "albumId"

    move-object v7, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "albumType"

    move-object/from16 v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "process"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    sget-object v0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;->launchJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 124
    invoke-static {v0, v3, v1, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 125
    const-string v0, "MediaEditorNavigatorFroAlbums"

    const-string v1, "cancel last launch, relaunch"

    invoke-static {v0, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    :cond_1
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v11, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;

    const/4 v10, 0x0

    move-object v1, v11

    move-object v2, p1

    move-object/from16 v3, p7

    move-object/from16 v4, p6

    move/from16 v5, p5

    move-object v6, p2

    move-object v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v10}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;ZLjava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object p0, v0

    move-object p1, v3

    move-object p2, v4

    move-object p3, v11

    move/from16 p4, v1

    move-object/from16 p5, v2

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    sput-object v0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;->launchJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final loadLibrary(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "loadType"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    invoke-static {p1, p2}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->loadLibraryInMediaEditor(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final mapToClipData(Ljava/util/List;Ljava/lang/String;)Landroid/content/ClipData;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/card/model/BaseMedia;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Landroid/content/ClipData;"
        }
    .end annotation

    const-string p0, "medias"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mimeType"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    check-cast p1, Ljava/lang/Iterable;

    const/16 p0, 0x1e

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/card/model/BaseMedia;

    .line 97
    invoke-virtual {v0}, Lcom/miui/gallery/card/model/BaseMedia;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/provider/GalleryOpenProvider;->translateToContent(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 98
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->grantUriPermissionForMediaEditor(Landroid/content/Context;Landroid/net/Uri;)V

    .line 99
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v3, "vlog_item_media_id"

    invoke-virtual {v0}, Lcom/miui/gallery/card/model/BaseMedia;->getItemId()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "putExtra(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 101
    new-instance p1, Landroid/content/ClipData;

    const-string/jumbo v3, "text/uri-list"

    filled-new-array {p2, v3}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/content/ClipData$Item;

    invoke-virtual {v0}, Lcom/miui/gallery/card/model/BaseMedia;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v2, v1}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;Landroid/content/Intent;Landroid/net/Uri;)V

    const-string v0, "data"

    invoke-direct {p1, v0, v3, v4}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    goto :goto_0

    .line 103
    :cond_0
    new-instance v3, Landroid/content/ClipData$Item;

    invoke-virtual {v0}, Lcom/miui/gallery/card/model/BaseMedia;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v2, v1}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;Landroid/content/Intent;Landroid/net/Uri;)V

    invoke-virtual {p1, v3}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final navigateToAlbumEdit(Landroidx/fragment/app/FragmentActivity;Landroid/content/ClipData;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;)V
    .locals 1

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "clipData"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "title"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "albumId"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "albumType"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 177
    const-string/jumbo v0, "vlog_album_title"

    invoke-virtual {p0, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    invoke-virtual {p5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v0, "vlog_album_type"

    invoke-virtual {p0, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    const-string/jumbo p3, "vlog_album_id"

    invoke-virtual {p0, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    sget-object p3, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;->STORY:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    if-ne p5, p3, :cond_0

    const/4 p3, 0x5

    goto :goto_0

    :cond_0
    const/4 p3, 0x4

    .line 180
    :goto_0
    const-string/jumbo p4, "vlog_video_source"

    invoke-virtual {p0, p4, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 183
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    new-instance p4, Landroid/content/ComponentName;

    const-string p5, "com.miui.mediaeditor"

    .line 184
    const-string v0, "com.miui.gallery.vlog.match.vlog.rule.VlogTemplateMatchActivity"

    .line 183
    invoke-direct {p4, p5, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p3

    .line 184
    invoke-virtual {p3, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    const-string p3, "putExtras(...)"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    invoke-virtual {p0, p2}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 186
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final navigateToPhotoMovie(Landroidx/fragment/app/FragmentActivity;Landroid/content/ClipData;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;)V
    .locals 2

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "clipData"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "title"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "albumId"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "albumType"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 192
    const-string/jumbo v0, "vlog_album_title"

    invoke-virtual {p0, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    invoke-virtual {p5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "vlog_album_type"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    const-string/jumbo v0, "vlog_album_id"

    invoke-virtual {p0, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    sget-object v0, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;->STORY:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    if-ne p5, v0, :cond_0

    const/4 p5, 0x5

    goto :goto_0

    :cond_0
    const/4 p5, 0x4

    .line 195
    :goto_0
    const-string/jumbo v0, "vlog_video_source"

    invoke-virtual {p0, v0, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 197
    const-string p5, "movie_extra_preview_mode"

    const/4 v0, 0x1

    invoke-virtual {p0, p5, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 198
    const-string p5, "card_id"

    invoke-virtual {p0, p5, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    const-string p4, "card_title"

    invoke-virtual {p0, p4, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    const-string p3, "card_sub_title"

    const-string p4, ""

    invoke-virtual {p0, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    const-string p3, "movie_extra_template"

    const/4 p4, 0x0

    invoke-virtual {p0, p3, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 203
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 204
    new-instance p4, Landroid/content/ComponentName;

    const-string p5, "com.miui.mediaeditor"

    const-string v0, "com.miui.gallery.movie.ui.activity.MovieActivity"

    invoke-direct {p4, p5, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    invoke-virtual {p3, p4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p3

    .line 205
    invoke-virtual {p3, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    const-string p3, "putExtras(...)"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    invoke-virtual {p0, p2}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 207
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final navigateToVlog(Landroidx/fragment/app/FragmentActivity;Landroid/content/ClipData;)V
    .locals 3

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "clipData"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.miui.mediaeditor"

    .line 213
    const-string v2, "com.miui.gallery.vlog.match.vlog.rule.VlogTemplateMatchActivity"

    .line 212
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    const-string/jumbo v0, "setComponent(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    invoke-virtual {p0, p2}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 215
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final parseNavigatorResult(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;)V
    .locals 7

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "title"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "albumId"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "albumType"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    const-string/jumbo v0, "vlog"

    const-string v1, "photoMovie"

    const-string v2, "albumEdit"

    const-string v3, "MediaEditorNavigatorFroAlbums"

    if-nez p0, :cond_0

    goto :goto_2

    .line 148
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unable navigate to MediaEditor: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    instance-of p2, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$EditorCheckException;

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    check-cast p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$EditorCheckException;

    goto :goto_0

    :cond_1
    move-object p0, v4

    :goto_0
    if-eqz p0, :cond_5

    .line 150
    invoke-virtual {p0}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$EditorCheckException;->getCode()I

    move-result p0

    const/4 p2, -0x3

    if-eq p0, p2, :cond_4

    const/4 p2, -0x2

    if-eq p0, p2, :cond_3

    const/4 p2, -0x1

    if-eq p0, p2, :cond_2

    goto :goto_1

    .line 151
    :cond_2
    sget-object p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;->INSTANCE:Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;

    invoke-virtual {p0, p1, v2}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;->loadLibrary(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto :goto_1

    .line 152
    :cond_3
    sget-object p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;->INSTANCE:Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;

    invoke-virtual {p0, p1, v1}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;->loadLibrary(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto :goto_1

    .line 153
    :cond_4
    sget-object p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;->INSTANCE:Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;

    invoke-virtual {p0, p1, v0}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;->loadLibrary(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    :cond_5
    :goto_1
    move-object p2, v4

    .line 147
    :goto_2
    check-cast p2, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$NavigatorData;

    if-eqz p2, :cond_b

    .line 162
    invoke-virtual {p2}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$NavigatorData;->getRoute()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$NavigatorData;->getData()Landroid/content/ClipData;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ClipData;->getItemCount()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "navigate to MediaEditor-"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": albumType["

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "], albumId["

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "], dataSize["

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 161
    invoke-static {v3, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    invoke-virtual {p2}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$NavigatorData;->getRoute()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x1f40dfe2

    if-eq v3, v4, :cond_9

    const v1, 0x37470e

    if-eq v3, v1, :cond_7

    const v0, 0xed79119

    if-eq v3, v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    .line 164
    sget-object v0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;->INSTANCE:Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;

    invoke-virtual {p2}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$NavigatorData;->getData()Landroid/content/ClipData;

    move-result-object v2

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;->navigateToAlbumEdit(Landroidx/fragment/app/FragmentActivity;Landroid/content/ClipData;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;)V

    goto :goto_3

    .line 163
    :cond_7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_3

    .line 166
    :cond_8
    sget-object p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;->INSTANCE:Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;

    invoke-virtual {p2}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$NavigatorData;->getData()Landroid/content/ClipData;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;->navigateToVlog(Landroidx/fragment/app/FragmentActivity;Landroid/content/ClipData;)V

    goto :goto_3

    .line 163
    :cond_9
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_3

    .line 165
    :cond_a
    sget-object v0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;->INSTANCE:Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;

    invoke-virtual {p2}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$NavigatorData;->getData()Landroid/content/ClipData;

    move-result-object v2

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;->navigateToPhotoMovie(Landroidx/fragment/app/FragmentActivity;Landroid/content/ClipData;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;)V

    :cond_b
    :goto_3
    return-void
.end method

.method public final removeLaunchState(Landroidx/savedstate/SavedStateRegistry;)V
    .locals 0

    .line 233
    const-string p0, "launch_editor_params"

    invoke-virtual {p1, p0}, Landroidx/savedstate/SavedStateRegistry;->unregisterSavedStateProvider(Ljava/lang/String;)V

    return-void
.end method

.method public final saveLaunchState(Landroidx/savedstate/SavedStateRegistry;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;Z)V
    .locals 0

    .line 225
    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;->removeLaunchState(Landroidx/savedstate/SavedStateRegistry;)V

    .line 226
    new-instance p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$$ExternalSyntheticLambda0;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;Z)V

    const-string p2, "launch_editor_params"

    invoke-virtual {p1, p2, p0}, Landroidx/savedstate/SavedStateRegistry;->registerSavedStateProvider(Ljava/lang/String;Landroidx/savedstate/SavedStateRegistry$SavedStateProvider;)V

    return-void
.end method
