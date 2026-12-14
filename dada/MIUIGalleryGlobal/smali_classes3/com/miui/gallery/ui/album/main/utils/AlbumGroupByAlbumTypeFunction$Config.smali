.class public Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$Config;
.super Ljava/lang/Object;
.source "AlbumGroupByAlbumTypeFunction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Config"
.end annotation


# instance fields
.field public groupMode:Lcom/miui/gallery/ui/album/main/utils/splitgroup/ISplitGroupMode;

.field public final mCallback:Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$OnDataProcessingCallback;

.field public mExtraGroupBy:Lio/reactivex/functions/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Function<",
            "Lcom/miui/gallery/model/dto/Album;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public viewBeanFactory:Lcom/miui/gallery/ui/album/common/ViewBeanFactory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/ui/album/common/ViewBeanFactory<",
            "Lcom/miui/gallery/ui/album/common/base/BaseViewBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$OnDataProcessingCallback;)V
    .locals 0

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$Config;->mCallback:Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$OnDataProcessingCallback;

    return-void
.end method


# virtual methods
.method public getCallback()Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$OnDataProcessingCallback;
    .locals 0

    .line 115
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$Config;->mCallback:Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$OnDataProcessingCallback;

    return-object p0
.end method

.method public getExtraGroupBy()Lio/reactivex/functions/Function;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/functions/Function<",
            "Lcom/miui/gallery/model/dto/Album;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 107
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$Config;->mExtraGroupBy:Lio/reactivex/functions/Function;

    return-object p0
.end method

.method public getGroupMode()Lcom/miui/gallery/ui/album/main/utils/splitgroup/ISplitGroupMode;
    .locals 0

    .line 103
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$Config;->groupMode:Lcom/miui/gallery/ui/album/main/utils/splitgroup/ISplitGroupMode;

    return-object p0
.end method

.method public getViewBeanFactory()Lcom/miui/gallery/ui/album/common/ViewBeanFactory;
    .locals 0

    .line 119
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$Config;->viewBeanFactory:Lcom/miui/gallery/ui/album/common/ViewBeanFactory;

    return-object p0
.end method

.method public setViewBeanFactory(Lcom/miui/gallery/ui/album/common/ViewBeanFactory;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$Config;->viewBeanFactory:Lcom/miui/gallery/ui/album/common/ViewBeanFactory;

    return-void
.end method
