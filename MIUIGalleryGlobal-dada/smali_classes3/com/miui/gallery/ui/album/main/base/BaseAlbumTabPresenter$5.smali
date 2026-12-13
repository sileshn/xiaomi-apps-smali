.class public Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter$5;
.super Ljava/lang/Object;
.source "BaseAlbumTabPresenter.java"

# interfaces
.implements Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$OnDataProcessingCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->getQueryAllAlbumsLoadComplateListener()Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$OnDataProcessingCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;)V
    .locals 0

    .line 259
    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter$5;->this$0:Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProcessEnd(Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;)V
    .locals 1

    .line 262
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter$5;->this$0:Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;

    invoke-static {v0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->-$$Nest$fgetmOnDataProcessingListeners(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 263
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter$5;->this$0:Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;

    invoke-static {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->-$$Nest$fgetmOnDataProcessingListeners(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$OnDataProcessingCallback;

    .line 264
    invoke-interface {v0, p1}, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$OnDataProcessingCallback;->onProcessEnd(Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onProcessStart(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;)V"
        }
    .end annotation

    .line 271
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter$5;->this$0:Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;

    invoke-static {v0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->-$$Nest$fgetmOnDataProcessingListeners(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 272
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter$5;->this$0:Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;

    invoke-static {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->-$$Nest$fgetmOnDataProcessingListeners(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$OnDataProcessingCallback;

    .line 273
    invoke-interface {v0, p1}, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$OnDataProcessingCallback;->onProcessStart(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onSplitGroupFinish(Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;)V
    .locals 1

    .line 280
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter$5;->this$0:Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;

    invoke-static {v0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->-$$Nest$fgetmOnDataProcessingListeners(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 281
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter$5;->this$0:Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;

    invoke-static {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->-$$Nest$fgetmOnDataProcessingListeners(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$OnDataProcessingCallback;

    .line 282
    invoke-interface {v0, p1}, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$OnDataProcessingCallback;->onSplitGroupFinish(Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;)V

    goto :goto_0

    :cond_0
    return-void
.end method
