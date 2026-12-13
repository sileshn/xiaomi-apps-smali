.class public final Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;
.super Ljava/lang/Object;
.source "CardMediaDownloadManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;,
        Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadResult;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCardMediaDownloadManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CardMediaDownloadManager.kt\ncom/miui/gallery/biz/story/all/util/CardMediaDownloadManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,194:1\n1#2:195\n1#2:206\n1#2:219\n1611#3,9:196\n1863#3:205\n1864#3:207\n1620#3:208\n1611#3,9:209\n1863#3:218\n1864#3:220\n1620#3:221\n*S KotlinDebug\n*F\n+ 1 CardMediaDownloadManager.kt\ncom/miui/gallery/biz/story/all/util/CardMediaDownloadManager\n*L\n151#1:206\n161#1:219\n151#1:196,9\n151#1:205\n151#1:207\n151#1:208\n161#1:209,9\n161#1:218\n161#1:220\n161#1:221\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;


# direct methods
.method public static synthetic $r8$lambda$Nmo9xNOX5aAmK8HrOYJf3LMW9ik(Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;->restoreRetryState$lambda$4$lambda$3(Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Of9AdiR-EGsih8hqAzB64rHV9DQ(Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;->restoreRetryState$lambda$4$lambda$2(Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$YI2jgxRHq5C32dR06sS4ShHKhHI(Ljava/util/List;Ljava/util/List;)Landroid/os/Bundle;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;->saveRetryState$lambda$13(Ljava/util/List;Ljava/util/List;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zxh5ylgKoPFWUBEZeHswulHPsco(Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;->restoreRetryState$lambda$4$lambda$1(Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;

    invoke-direct {v0}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;-><init>()V

    sput-object v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;->INSTANCE:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$saveRetryState(Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;Landroidx/savedstate/SavedStateRegistry;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 25
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;->saveRetryState(Landroidx/savedstate/SavedStateRegistry;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final restoreRetryState$lambda$4$lambda$1(Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 123
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/savedstate/SavedStateRegistry;->isRestored()Z

    move-result p3

    if-eqz p3, :cond_7

    .line 124
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object p0

    const-string p3, "download_retry_info"

    invoke-virtual {p0, p3}, Landroidx/savedstate/SavedStateRegistry;->consumeRestoredStateForKey(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    .line 125
    const-class p3, Ljava/util/ArrayList;

    const/4 p4, 0x0

    if-eqz p0, :cond_0

    const-string v0, "check_download_medias"

    invoke-static {p0, v0, p3}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    move-object v0, p4

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p4

    :goto_1
    if-eqz p0, :cond_2

    .line 126
    const-string v1, "download_retry_tasks"

    invoke-static {p0, v1, p3}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    goto :goto_2

    :cond_2
    move-object p0, p4

    :goto_2
    if-eqz p0, :cond_3

    move-object p4, p0

    :cond_3
    if-eqz v0, :cond_6

    .line 127
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    if-eqz p4, :cond_6

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_3

    .line 128
    :cond_5
    invoke-interface {p1, v0, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    :goto_3
    if-eqz p2, :cond_8

    .line 130
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    .line 133
    :cond_7
    sget-object p1, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;->INSTANCE:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object p0

    const-string p3, "<get-savedStateRegistry>(...)"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;->removeRetryState(Landroidx/savedstate/SavedStateRegistry;)V

    if-eqz p2, :cond_8

    .line 134
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    :goto_4
    return-void
.end method

.method public static final restoreRetryState$lambda$4$lambda$2(Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 138
    sget-object p2, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;->INSTANCE:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object p0

    const-string p3, "<get-savedStateRegistry>(...)"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;->removeRetryState(Landroidx/savedstate/SavedStateRegistry;)V

    if-eqz p1, :cond_0

    .line 139
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final restoreRetryState$lambda$4$lambda$3(Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 142
    sget-object p2, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;->INSTANCE:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object p0

    const-string v0, "<get-savedStateRegistry>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;->removeRetryState(Landroidx/savedstate/SavedStateRegistry;)V

    if-eqz p1, :cond_0

    .line 143
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final saveRetryState$lambda$13(Ljava/util/List;Ljava/util/List;)Landroid/os/Bundle;
    .locals 1

    .line 180
    new-instance v0, Ljava/util/ArrayList;

    check-cast p0, Ljava/util/Collection;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p0, "check_download_medias"

    invoke-static {p0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p1, "download_retry_tasks"

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p0, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final buildTask(Ljava/util/List;Z)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    .line 151
    check-cast p1, Ljava/lang/Iterable;

    .line 1611
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 1863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, v0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1619
    check-cast v2, Lcom/miui/gallery/biz/story/data/MediaInfo;

    .line 153
    invoke-virtual {v2}, Lcom/miui/gallery/biz/story/data/MediaInfo;->isVideo()Z

    move-result v3

    if-nez v3, :cond_1

    :goto_1
    move-object v3, p0

    goto :goto_3

    .line 155
    :cond_1
    invoke-virtual {v2}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getFilePath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    move-object v3, p0

    :cond_3
    if-eqz v3, :cond_4

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    goto :goto_2

    :cond_4
    move v3, v0

    :goto_2
    if-eqz v3, :cond_5

    goto :goto_1

    .line 158
    :cond_5
    new-instance v3, Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;

    invoke-virtual {v2}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/miui/gallery/util/cloudimageloader/CloudUriAdapter;->getDownloadUri(J)Landroid/net/Uri;

    move-result-object v2

    sget-object v4, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN_FORCE:Lcom/miui/gallery/sdk/download/DownloadType;

    add-int/lit8 v5, v1, 0x1

    invoke-direct {v3, v2, v4, v0, v1}, Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;-><init>(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;II)V

    move v1, v5

    :goto_3
    if-eqz v3, :cond_0

    .line 1619
    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 161
    :cond_6
    check-cast p1, Ljava/lang/Iterable;

    .line 1611
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 1863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, v0

    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1619
    check-cast v2, Lcom/miui/gallery/biz/story/data/MediaInfo;

    .line 163
    invoke-virtual {v2}, Lcom/miui/gallery/biz/story/data/MediaInfo;->isVideo()Z

    move-result v3

    if-eqz v3, :cond_8

    :goto_5
    move-object v3, p0

    goto/16 :goto_d

    .line 165
    :cond_8
    invoke-virtual {v2}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getFilePath()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_9

    goto :goto_6

    :cond_9
    move v5, v0

    goto :goto_7

    :cond_a
    :goto_6
    move v5, v4

    :goto_7
    if-nez v5, :cond_b

    goto :goto_8

    :cond_b
    move-object v3, p0

    :goto_8
    if-eqz v3, :cond_c

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    goto :goto_9

    :cond_c
    move v3, v0

    :goto_9
    if-eqz v3, :cond_d

    goto :goto_5

    .line 168
    :cond_d
    invoke-virtual {v2}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getThumbPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_e

    goto :goto_a

    :cond_e
    move v4, v0

    :cond_f
    :goto_a
    if-nez v4, :cond_10

    goto :goto_b

    :cond_10
    move-object v3, p0

    :goto_b
    if-eqz v3, :cond_11

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    goto :goto_c

    :cond_11
    move v3, v0

    :goto_c
    if-eqz v3, :cond_12

    goto :goto_5

    .line 171
    :cond_12
    new-instance v3, Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;

    invoke-virtual {v2}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/miui/gallery/util/cloudimageloader/CloudUriAdapter;->getDownloadUri(J)Landroid/net/Uri;

    move-result-object v2

    sget-object v4, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    add-int/lit8 v5, v1, 0x1

    invoke-direct {v3, v2, v4, v0, v1}, Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;-><init>(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;II)V

    move v1, v5

    :goto_d
    if-eqz v3, :cond_7

    .line 1619
    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    return-object p2
.end method

.method public final checkDownload(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkDownload$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkDownload$1;

    iget v1, v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkDownload$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkDownload$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkDownload$1;

    invoke-direct {v0, p0, p5}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkDownload$1;-><init>(Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkDownload$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 32
    iget v2, v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkDownload$1;->label:I

    const-string v3, "CardMediaDownloadManager"

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkDownload$1;->L$0:Ljava/lang/Object;

    move-object p4, p0

    check-cast p4, Lkotlin/jvm/functions/Function0;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkDownload$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p0, v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkDownload$1;->L$4:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p1, v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkDownload$1;->L$3:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Lkotlin/jvm/functions/Function0;

    iget-object p1, v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkDownload$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iget-object p1, v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkDownload$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iget-object p3, v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkDownload$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, p3

    move-object p3, p0

    move-object p0, v9

    goto :goto_3

    :cond_4
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    invoke-virtual {p0, p2, p3}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;->buildTask(Ljava/util/List;Z)Ljava/util/List;

    move-result-object p3

    move-object p5, p3

    check-cast p5, Ljava/util/Collection;

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    if-nez p5, :cond_6

    goto :goto_1

    :cond_6
    move-object p3, v8

    :goto_1
    if-nez p3, :cond_7

    return-object p2

    .line 34
    :cond_7
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result p5

    if-nez p5, :cond_9

    .line 35
    iput v7, v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkDownload$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;->networkConnectTips(Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    return-object v1

    :cond_8
    :goto_2
    return-object v8

    .line 38
    :cond_9
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result p5

    if-eqz p5, :cond_c

    .line 39
    iput-object p0, v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkDownload$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkDownload$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkDownload$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkDownload$1;->L$3:Ljava/lang/Object;

    iput-object p3, v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkDownload$1;->L$4:Ljava/lang/Object;

    iput v6, v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkDownload$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;->networkConsider(Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_a

    return-object v1

    :cond_a
    :goto_3
    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "networkConsider allowed["

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_e

    .line 42
    iput-object p4, v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkDownload$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkDownload$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkDownload$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkDownload$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkDownload$1;->L$4:Ljava/lang/Object;

    iput v5, v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkDownload$1;->label:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;->startDownload(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    return-object v1

    :cond_b
    move-object p0, p4

    :goto_4
    if-eqz p0, :cond_e

    .line 43
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    .line 46
    :cond_c
    const-string p5, "download direct"

    invoke-static {v3, p5}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    iput-object p4, v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkDownload$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkDownload$1;->label:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;->startDownload(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    return-object v1

    :cond_d
    :goto_5
    if-eqz p4, :cond_e

    .line 48
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_e
    :goto_6
    check-cast v8, Ljava/util/List;

    return-object v8
.end method

.method public final checkRetry(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$CardMediaDownloadResult;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;",
            "Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$CardMediaDownloadResult;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p3

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;

    iget v2, v1, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;->label:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;

    invoke-direct {v1, v6, v0}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;-><init>(Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    .line 61
    iget v1, v9, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;->label:I

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v12, :cond_2

    if-ne v1, v11, :cond_1

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v9, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;->I$0:I

    iget-object v2, v9, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;

    iget-object v3, v9, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;->L$1:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v9, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v15, v1

    move-object v14, v2

    goto/16 :goto_4

    :cond_3
    iget v1, v9, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;->I$0:I

    iget-object v2, v9, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$CardMediaDownloadResult;

    iget-object v3, v9, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;

    iget-object v4, v9, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;->L$1:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v9, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v15, v1

    move-object v14, v3

    goto/16 :goto_3

    :cond_4
    iget-object v1, v9, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$CardMediaDownloadResult;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    instance-of v0, v8, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$CardMediaDownloadResult$Cancelled;

    if-eqz v0, :cond_6

    new-instance v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadResult;

    sget-object v1, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;->CANCEL:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;

    move-object v2, v8

    check-cast v2, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$CardMediaDownloadResult$Cancelled;

    invoke-virtual {v2}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$CardMediaDownloadResult$Cancelled;->getMedias()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadResult;-><init>(Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;Ljava/util/List;)V

    goto/16 :goto_6

    .line 64
    :cond_6
    instance-of v0, v8, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$CardMediaDownloadResult$Completed;

    if-eqz v0, :cond_7

    new-instance v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadResult;

    sget-object v1, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;->SUCCESS:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;

    move-object v2, v8

    check-cast v2, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$CardMediaDownloadResult$Completed;

    invoke-virtual {v2}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$CardMediaDownloadResult$Completed;->getMedias()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadResult;-><init>(Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;Ljava/util/List;)V

    goto/16 :goto_6

    .line 65
    :cond_7
    instance-of v0, v8, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$CardMediaDownloadResult$Retry;

    if-eqz v0, :cond_e

    .line 66
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_9

    .line 67
    iput-object v8, v9, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;->L$0:Ljava/lang/Object;

    iput v3, v9, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;->label:I

    invoke-virtual {v6, v7, v9}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;->networkConnectTips(Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    return-object v10

    :cond_8
    move-object v1, v8

    .line 68
    :goto_2
    new-instance v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadResult;

    sget-object v2, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;->CANCEL:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;

    check-cast v1, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$CardMediaDownloadResult$Retry;

    invoke-virtual {v1}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$CardMediaDownloadResult$Retry;->getMedias()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadResult;-><init>(Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;Ljava/util/List;)V

    goto/16 :goto_6

    .line 70
    :cond_9
    move-object v0, v8

    check-cast v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$CardMediaDownloadResult$Retry;

    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$CardMediaDownloadResult$Retry;->getMedias()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$CardMediaDownloadResult$Retry;->getFailTasks()Ljava/util/List;

    move-result-object v4

    iput-object v6, v9, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;->L$0:Ljava/lang/Object;

    iput-object v7, v9, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;->L$1:Ljava/lang/Object;

    move-object/from16 v14, p2

    iput-object v14, v9, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;->L$2:Ljava/lang/Object;

    iput-object v8, v9, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;->L$3:Ljava/lang/Object;

    move/from16 v15, p4

    iput v15, v9, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;->I$0:I

    iput v2, v9, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;->label:I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v3

    move-object v3, v4

    move/from16 v4, p4

    move-object v5, v9

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;->downloadConfirm(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/util/List;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    return-object v10

    :cond_a
    move-object v5, v6

    move-object v4, v7

    move-object v2, v8

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 72
    check-cast v2, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$CardMediaDownloadResult$Retry;

    invoke-virtual {v2}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$CardMediaDownloadResult$Retry;->getFailTasks()Ljava/util/List;

    move-result-object v0

    iput-object v5, v9, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;->L$0:Ljava/lang/Object;

    iput-object v4, v9, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;->L$1:Ljava/lang/Object;

    iput-object v14, v9, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;->L$2:Ljava/lang/Object;

    iput-object v13, v9, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;->L$3:Ljava/lang/Object;

    iput v15, v9, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;->I$0:I

    iput v12, v9, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;->label:I

    invoke-virtual {v14, v4, v0, v9}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;->startDownload(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_b

    return-object v10

    :cond_b
    move-object v3, v4

    move-object v4, v5

    .line 61
    :goto_4
    check-cast v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$CardMediaDownloadResult;

    .line 73
    iput-object v13, v9, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;->L$0:Ljava/lang/Object;

    iput-object v13, v9, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;->L$1:Ljava/lang/Object;

    iput-object v13, v9, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;->L$2:Ljava/lang/Object;

    iput v11, v9, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;->label:I

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    move-object/from16 p2, v14

    move-object/from16 p3, v0

    move/from16 p4, v15

    move-object/from16 p5, v9

    invoke-virtual/range {p0 .. p5}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;->checkRetry(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$CardMediaDownloadResult;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_c

    return-object v10

    :cond_c
    :goto_5
    return-object v0

    .line 75
    :cond_d
    invoke-virtual {v14}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;->cancelDownload()V

    .line 76
    new-instance v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadResult;

    sget-object v1, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;->CANCEL:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;

    check-cast v2, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$CardMediaDownloadResult$Retry;

    invoke-virtual {v2}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$CardMediaDownloadResult$Retry;->getMedias()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadResult;-><init>(Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;Ljava/util/List;)V

    :goto_6
    return-object v0

    .line 62
    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final downloadConfirm(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/util/List;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;",
            ">;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 101
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    new-instance v6, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$downloadConfirm$2;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p3

    move v2, p4

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$downloadConfirm$2;-><init>(Ljava/util/List;ILandroidx/fragment/app/FragmentActivity;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v6, p5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final networkConnectTips(Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 84
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$networkConnectTips$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$networkConnectTips$2;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final networkConsider(Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 90
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$networkConsider$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$networkConsider$2;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final removeRetryState(Landroidx/savedstate/SavedStateRegistry;)V
    .locals 0

    .line 186
    const-string p0, "download_retry_info"

    invoke-virtual {p1, p0}, Landroidx/savedstate/SavedStateRegistry;->unregisterSavedStateProvider(Ljava/lang/String;)V

    return-void
.end method

.method public final restoreRetryState(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;-",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "retry"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "confirm_dialog"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    .line 119
    const-string v0, "CardMediaDownloadManager"

    const-string/jumbo v1, "restore download retry state"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    .line 120
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 121
    :cond_1
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object p1

    const-class p4, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$OnLaunchRecreation;

    invoke-virtual {p1, p4}, Landroidx/savedstate/SavedStateRegistry;->runOnNextRecreation(Ljava/lang/Class;)V

    .line 122
    new-instance p1, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0, p2, p3}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;->setPositiveListener(Landroid/content/DialogInterface$OnClickListener;)V

    .line 137
    new-instance p1, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0, p3}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;->setNegativeListener(Landroid/content/DialogInterface$OnClickListener;)V

    .line 141
    new-instance p1, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0, p3}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;->setOnCancelListener(Lcom/miui/gallery/widget/GalleryDialogFragment$OnCancelListener;)V

    :cond_2
    return-void
.end method

.method public final saveRetryState(Landroidx/savedstate/SavedStateRegistry;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/savedstate/SavedStateRegistry;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;",
            ">;)V"
        }
    .end annotation

    .line 178
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;->removeRetryState(Landroidx/savedstate/SavedStateRegistry;)V

    .line 179
    new-instance p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$$ExternalSyntheticLambda1;

    invoke-direct {p0, p2, p3}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;Ljava/util/List;)V

    const-string p2, "download_retry_info"

    invoke-virtual {p1, p2, p0}, Landroidx/savedstate/SavedStateRegistry;->registerSavedStateProvider(Ljava/lang/String;Landroidx/savedstate/SavedStateRegistry$SavedStateProvider;)V

    return-void
.end method

.method public final startDownload(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$startDownload$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$startDownload$1;

    iget v1, v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$startDownload$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$startDownload$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$startDownload$1;

    invoke-direct {v0, p0, p4}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$startDownload$1;-><init>(Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$startDownload$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 52
    iget v1, v6, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$startDownload$1;->label:I

    const-string v7, "CardMediaDownloadManager"

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v6, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$startDownload$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;

    iget-object p1, v6, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$startDownload$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/util/List;

    iget-object p1, v6, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$startDownload$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iget-object p2, v6, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$startDownload$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, p0

    move-object v1, p2

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    new-instance p4, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;

    invoke-direct {p4, p2}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;-><init>(Ljava/util/List;)V

    .line 54
    iput-object p0, v6, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$startDownload$1;->L$0:Ljava/lang/Object;

    iput-object p1, v6, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$startDownload$1;->L$1:Ljava/lang/Object;

    iput-object p3, v6, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$startDownload$1;->L$2:Ljava/lang/Object;

    iput-object p4, v6, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$startDownload$1;->L$3:Ljava/lang/Object;

    iput v3, v6, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$startDownload$1;->label:I

    invoke-virtual {p4, p1, p3, v6}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;->startDownload(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    return-object v0

    :cond_4
    move-object v1, p0

    move-object v3, p4

    move-object p4, p2

    .line 52
    :goto_2
    move-object v4, p4

    check-cast v4, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$CardMediaDownloadResult;

    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "download result: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v5

    iput-object v8, v6, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$startDownload$1;->L$0:Ljava/lang/Object;

    iput-object v8, v6, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$startDownload$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$startDownload$1;->L$2:Ljava/lang/Object;

    iput-object v8, v6, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$startDownload$1;->L$3:Ljava/lang/Object;

    iput v2, v6, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$startDownload$1;->label:I

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;->checkRetry(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$CardMediaDownloadResult;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_5

    return-object v0

    .line 52
    :cond_5
    :goto_3
    check-cast p4, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadResult;

    .line 57
    invoke-virtual {p4}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadResult;->getCode()Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "checkRetry result: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-virtual {p4}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadResult;->getCode()Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;->SUCCESS:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadCode;

    if-ne p0, p1, :cond_6

    invoke-virtual {p4}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$DownloadResult;->getMediaInfo()Ljava/util/List;

    move-result-object v8

    :cond_6
    return-object v8
.end method
