.class public Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase$ParamBean;
.super Ljava/lang/Object;
.source "QueryAiAddAlbumPageDatasCase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ParamBean"
.end annotation


# instance fields
.field public isShowCreate:Z

.field public isShowFavorites:Z

.field public isShowOtherShareAlbum:Z

.field public isShowSecretAlbum:Z


# direct methods
.method public constructor <init>(ZZZZ)V
    .locals 0

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170
    iput-boolean p1, p0, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase$ParamBean;->isShowSecretAlbum:Z

    .line 171
    iput-boolean p2, p0, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase$ParamBean;->isShowOtherShareAlbum:Z

    .line 172
    iput-boolean p3, p0, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase$ParamBean;->isShowCreate:Z

    .line 173
    iput-boolean p4, p0, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase$ParamBean;->isShowFavorites:Z

    return-void
.end method
