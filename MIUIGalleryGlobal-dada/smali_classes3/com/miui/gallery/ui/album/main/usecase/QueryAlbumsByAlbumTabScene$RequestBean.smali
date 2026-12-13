.class public Lcom/miui/gallery/ui/album/main/usecase/QueryAlbumsByAlbumTabScene$RequestBean;
.super Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;
.source "QueryAlbumsByAlbumTabScene.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/album/main/usecase/QueryAlbumsByAlbumTabScene;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RequestBean"
.end annotation


# instance fields
.field public final mOtherConfig:Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$Config;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$Config;)V
    .locals 7

    .line 150
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;->getQueryFlags()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;->getExtraSelection()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;->getExtraSelectionArgs()[Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;->getLimit()Ljava/lang/String;

    move-result-object v6

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;-><init>(JLjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;)V

    .line 151
    iput-object p2, p0, Lcom/miui/gallery/ui/album/main/usecase/QueryAlbumsByAlbumTabScene$RequestBean;->mOtherConfig:Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$Config;

    return-void
.end method


# virtual methods
.method public getOnDataProcessingCallback()Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$OnDataProcessingCallback;
    .locals 0

    .line 159
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/usecase/QueryAlbumsByAlbumTabScene$RequestBean;->mOtherConfig:Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$Config;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$Config;->getCallback()Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$OnDataProcessingCallback;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getOtherConfig()Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$Config;
    .locals 0

    .line 155
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/usecase/QueryAlbumsByAlbumTabScene$RequestBean;->mOtherConfig:Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$Config;

    return-object p0
.end method
