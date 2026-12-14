.class public Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$ProcessingMediaLoaderCallback;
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
    name = "ProcessingMediaLoaderCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/loader/app/LoaderManager$LoaderCallbacks<",
        "Ljava/util/List<",
        "Lcom/miui/gallery/provider/processing/ProcessingMedia;",
        ">;>;"
    }
.end annotation


# instance fields
.field public isFirstLoad:Z

.field public start:J

.field public final synthetic this$0:Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$ProcessingMediaLoaderCallback;->this$0:Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 89
    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$ProcessingMediaLoaderCallback;->isFirstLoad:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$ProcessingMediaLoaderCallback-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$ProcessingMediaLoaderCallback;-><init>(Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;)V

    return-void
.end method


# virtual methods
.method public onCreateLoader(ILandroid/os/Bundle;)Landroidx/loader/content/Loader;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Landroidx/loader/content/Loader<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/processing/ProcessingMedia;",
            ">;>;"
        }
    .end annotation

    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$ProcessingMediaLoaderCallback;->start:J

    .line 96
    new-instance p0, Lcom/miui/gallery/loader/ProcessingMediaLoader;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/gallery/loader/ProcessingMediaLoader;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public bridge synthetic onLoadFinished(Landroidx/loader/content/Loader;Ljava/lang/Object;)V
    .locals 0

    .line 88
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$ProcessingMediaLoaderCallback;->onLoadFinished(Landroidx/loader/content/Loader;Ljava/util/List;)V

    return-void
.end method

.method public onLoadFinished(Landroidx/loader/content/Loader;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/processing/ProcessingMedia;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/processing/ProcessingMedia;",
            ">;)V"
        }
    .end annotation

    .line 101
    iget-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$ProcessingMediaLoaderCallback;->isFirstLoad:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$ProcessingMediaLoaderCallback;->this$0:Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->-$$Nest$fgetmFieldData(Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;)Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromCamera:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "PhotoPageModel"

    const-string v2, "onLoadProcessingMediasFinished isFirstLoad:%b, isFromCamera: %b"

    invoke-static {v1, v2, p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    iget-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$ProcessingMediaLoaderCallback;->isFirstLoad:Z

    if-nez p1, :cond_0

    .line 104
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$ProcessingMediaLoaderCallback;->this$0:Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;

    invoke-static {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->-$$Nest$fgetmViewModel(Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;)Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;

    move-result-object p1

    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$ProcessingMediaLoaderCallback;->isFirstLoad:Z

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->setIsFirstLoadProcessingMedia(Z)V

    goto :goto_0

    .line 106
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$ProcessingMediaLoaderCallback;->start:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v0, "ProcessingMediaLoader first load costs [%d] ms"

    invoke-static {v1, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 109
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$ProcessingMediaLoaderCallback;->this$0:Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;

    invoke-static {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->-$$Nest$fgetmFieldData(Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;)Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    iget-boolean p1, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromCamera:Z

    const/4 v0, 0x0

    if-nez p1, :cond_1

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 111
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$ProcessingMediaLoaderCallback;->this$0:Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;

    invoke-static {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->-$$Nest$fgetmPendingLoadPhotos(Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 112
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$ProcessingMediaLoaderCallback;->this$0:Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;

    invoke-static {p1, v0}, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->-$$Nest$fputmPendingLoadPhotos(Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;Z)V

    .line 113
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$ProcessingMediaLoaderCallback;->this$0:Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;

    invoke-static {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;->-$$Nest$mstartToLoadPhotos(Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader;)V

    .line 117
    :cond_2
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/PhotoPageLoader$ProcessingMediaLoaderCallback;->isFirstLoad:Z

    return-void
.end method

.method public onLoaderReset(Landroidx/loader/content/Loader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/processing/ProcessingMedia;",
            ">;>;)V"
        }
    .end annotation

    .line 0
    return-void
.end method
