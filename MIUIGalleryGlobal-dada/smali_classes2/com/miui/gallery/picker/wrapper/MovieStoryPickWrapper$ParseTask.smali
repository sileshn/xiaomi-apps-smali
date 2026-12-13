.class public Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;
.super Landroid/os/AsyncTask;
.source "MovieStoryPickWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ParseTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;


# direct methods
.method public static synthetic $r8$lambda$trm0lbRUfy-1_JreU1XBZXnsI2o(Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;->lambda$onPostExecute$0(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;->this$0:Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;-><init>(Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;)V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 8

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 92
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;->this$0:Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 93
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;->getUri()Landroid/net/Uri;

    move-result-object v3

    sget-object v4, Lcom/miui/gallery/movie/picker/StoryMoviePickAdapter;->PROJECTION:[Ljava/lang/String;

    .line 95
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;->getSelection()Ljava/lang/String;

    move-result-object v5

    const-string v7, "alias_create_time DESC "

    const/4 v6, 0x0

    .line 92
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 99
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    .line 100
    iget-object v2, p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;->this$0:Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v2, v3}, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->-$$Nest$fputmMediaInfos(Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;Ljava/util/List;)V

    .line 101
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 102
    iget-object v1, p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;->this$0:Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;

    invoke-static {v1}, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->-$$Nest$fgetmMediaInfos(Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/biz/story/data/MediaInfo;

    invoke-direct {v2, v0}, Lcom/miui/gallery/biz/story/data/MediaInfo;-><init>(Landroid/database/Cursor;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p1, 0x1

    .line 106
    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object p0

    .line 108
    :goto_1
    :try_start_1
    const-string v1, "MovieStoryPickWrapper"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object p0

    :goto_2
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 112
    throw p0
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 84
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final getSelection()Ljava/lang/String;
    .locals 5

    .line 184
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;->this$0:Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;

    invoke-static {v0}, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->-$$Nest$fgetmSelectedPhotoIds(Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_0

    .line 185
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;->this$0:Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0, v1}, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->-$$Nest$fputmSelectedPhotoIds(Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;Ljava/util/Set;)V

    .line 187
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;->this$0:Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;

    invoke-static {v0}, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->-$$Nest$fgetmSelectedPhotoIds(Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 188
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;->this$0:Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;

    invoke-static {v0}, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->access$600(Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;)Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getResultList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/picker/helper/BasePickItem;

    .line 189
    iget-object v2, p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;->this$0:Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;

    invoke-static {v2}, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->-$$Nest$fgetmSelectedPhotoIds(Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/BasePickItem;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 191
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;->this$0:Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;

    invoke-static {p0}, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->-$$Nest$fgetmSelectedPhotoIds(Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;)Ljava/util/Set;

    move-result-object p0

    const-string v0, "\',\'"

    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "_id"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s IN (\'%s\')"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 2

    .line 195
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_OWNER_ALBUM_DETAIL_MEDIA:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const/4 v0, 0x1

    .line 198
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    .line 196
    const-string/jumbo v1, "remove_duplicate_items"

    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 199
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic lambda$onPostExecute$0(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    .line 143
    invoke-static {p3}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    const-string v1, "MovieStoryPickWrapper"

    if-nez v0, :cond_0

    .line 144
    const-string/jumbo p0, "no items returned by security share when picker"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 147
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eq v0, p1, :cond_1

    .line 148
    const-string p0, "abnormal number of items returned by security share when picker"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 151
    :cond_1
    invoke-virtual {p0, p3, p2}, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;->parseResult(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Boolean;)V
    .locals 6

    .line 117
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    const-string v1, "MovieStoryPickWrapper"

    if-eqz v0, :cond_0

    .line 118
    const-string/jumbo p0, "onPostExecute: the task is cancel."

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 121
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    .line 122
    const-string/jumbo p0, "onPostExecute: fail."

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 125
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;->this$0:Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;

    invoke-static {p1}, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->-$$Nest$fgetmMediaInfos(Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 126
    const-string p0, "mMediaInfos is invalid ."

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 130
    :cond_2
    :try_start_0
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;->this$0:Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->-$$Nest$fputmParseTask(Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;)V

    .line 131
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 132
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 134
    :goto_0
    iget-object v3, p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;->this$0:Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;

    invoke-static {v3}, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->-$$Nest$fgetmMediaInfos(Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 135
    iget-object v3, p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;->this$0:Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;

    invoke-static {v3}, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->-$$Nest$fgetmMediaInfos(Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    .line 138
    :cond_3
    iget-object v3, p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;->this$0:Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;

    invoke-static {v3}, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->-$$Nest$fgetmMediaInfos(Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/biz/story/data/MediaInfo;

    invoke-virtual {v3}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getSha1()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    iget-object v3, p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;->this$0:Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;

    invoke-static {v3}, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->-$$Nest$fgetmMediaInfos(Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/biz/story/data/MediaInfo;

    invoke-virtual {v3}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getUri()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/provider/GalleryOpenProvider;->translateToContent(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    .line 141
    :cond_4
    iget-object v2, p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;->this$0:Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;

    invoke-static {v2}, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->access$000(Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;)Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getEnablePrivacyProtection()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 142
    iget-object v2, p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;->this$0:Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;

    invoke-static {v2}, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->access$100(Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, p1, v0}, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$ImageCleanProgressListener;

    new-instance v4, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;

    invoke-direct {v4}, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;-><init>()V

    iget-object v5, p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;->this$0:Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;

    .line 152
    invoke-static {v5}, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->access$200(Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-direct {v0, v4, v5}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$ImageCleanProgressListener;-><init>(Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;Landroid/app/Activity;)V

    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;->this$0:Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;

    invoke-static {p0}, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->access$300(Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;)Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object p0

    .line 142
    invoke-static {v2, p1, v3, v0, p0}, Lcom/miui/gallery/util/SecurityShareHelper;->cleanImageInfoAsyncWhenPicker(Landroid/app/Activity;Ljava/util/List;Lcom/miui/gallery/util/SecurityShareHelper$OnCleanDoneListener;Lcom/miui/imagecleanlib/ImageCleanManager$CleanProgressListener;Lcom/miui/gallery/picker/helper/PickViewModel;)V

    goto :goto_3

    .line 154
    :cond_5
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;->parseResult(Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 157
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 84
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;->onPostExecute(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final parseResult(Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    .line 163
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    .line 164
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 167
    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    .line 168
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v2, :cond_1

    .line 170
    new-instance v2, Landroid/content/ClipData;

    const-string v5, "image/*"

    const-string/jumbo v6, "text/uri-list"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    new-instance v6, Landroid/content/ClipData$Item;

    invoke-direct {v6, v4, v0, v3}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;Landroid/content/Intent;Landroid/net/Uri;)V

    const-string v3, "data"

    invoke-direct {v2, v3, v5, v6}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    goto :goto_1

    .line 172
    :cond_1
    new-instance v5, Landroid/content/ClipData$Item;

    invoke-direct {v5, v4, v0, v3}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;Landroid/content/Intent;Landroid/net/Uri;)V

    invoke-virtual {v2, v5}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 175
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;->this$0:Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->getResultIntent()Landroid/content/Intent;

    move-result-object p1

    .line 176
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 177
    iget-object p2, p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;->this$0:Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;

    invoke-static {p2}, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->-$$Nest$misSetResult(Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 178
    iget-object p2, p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;->this$0:Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;

    const/4 v0, -0x1

    invoke-static {p2, v0, p1}, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->access$400(Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;ILandroid/content/Intent;)V

    .line 180
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper$ParseTask;->this$0:Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;

    invoke-static {p0}, Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;->access$500(Lcom/miui/gallery/picker/wrapper/MovieStoryPickWrapper;)V

    return-void
.end method
