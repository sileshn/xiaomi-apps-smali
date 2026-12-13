.class public Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$PhotoPageLoaderCallBack;
.super Ljava/lang/Object;
.source "PhotoPageLoader.java"

# interfaces
.implements Landroidx/loader/app/LoaderManager$LoaderCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PhotoPageLoaderCallBack"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/loader/app/LoaderManager$LoaderCallbacks<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$PhotoPageLoaderCallBack;->this$0:Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$PhotoPageLoaderCallBack-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$PhotoPageLoaderCallBack;-><init>(Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;)V

    return-void
.end method


# virtual methods
.method public onCreateLoader(ILandroid/os/Bundle;)Landroidx/loader/content/Loader;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Landroidx/loader/content/Loader<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 130
    const-string p1, "getPhotoDataSetLoader"

    invoke-static {p1}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 131
    const-string p1, "photo_uri"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 132
    invoke-static {}, Lcom/miui/gallery/loader/PhotoLoaderManager;->getInstance()Lcom/miui/gallery/loader/PhotoLoaderManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$PhotoPageLoaderCallBack;->this$0:Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;

    invoke-static {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->-$$Nest$fgetmFragment(Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;)Lcom/miui/gallery/app/fragment/GalleryFragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lcom/miui/gallery/loader/PhotoLoaderManager;->getPhotoDataSet(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)Lcom/miui/gallery/loader/BaseLoader;

    move-result-object p2

    .line 133
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    if-nez p2, :cond_1

    .line 135
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$PhotoPageLoaderCallBack;->this$0:Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->-$$Nest$fgetmFragment(Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;)Lcom/miui/gallery/app/fragment/GalleryFragment;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->getCallingPackage(Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;

    move-result-object p0

    .line 136
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p0, "Unknown"

    .line 137
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Illegal photo uri: %s, callingPkg: %s"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    return-object p2
.end method

.method public onLoadFinished(Landroidx/loader/content/Loader;Ljava/lang/Object;)V
    .locals 1

    .line 144
    const-string p1, "PhotoPageModel"

    const-string v0, "PhotoPageLoaderCallBack onLoadFinished"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    const-string/jumbo p1, "startToLoadPhotos"

    invoke-static {p1}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 146
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$PhotoPageLoaderCallBack;->this$0:Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->-$$Nest$fgetmViewModel(Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;)Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;

    move-result-object p0

    check-cast p2, Lcom/miui/gallery/model/BaseDataSet;

    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->setCurrentDataSet(Lcom/miui/gallery/model/BaseDataSet;)V

    .line 147
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void
.end method

.method public onLoaderReset(Landroidx/loader/content/Loader;)V
    .locals 0

    .line 0
    return-void
.end method
