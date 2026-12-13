.class public Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;
.super Ljava/lang/Object;
.source "QueryAlbumsCase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public isQuerySnapSource:Z

.field public mExtraSelectionArgs:[Ljava/lang/String;

.field public mLimit:Ljava/lang/String;

.field public mQueryFlags:J

.field public mSelection:Ljava/lang/String;

.field public needMultiCovers:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 122
    iput-boolean v0, p0, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;->needMultiCovers:Z

    return-void
.end method


# virtual methods
.method public build()Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;
    .locals 9

    .line 155
    new-instance v8, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;

    iget-wide v1, p0, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;->mQueryFlags:J

    iget-object v3, p0, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;->mSelection:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;->mExtraSelectionArgs:[Ljava/lang/String;

    iget-boolean v5, p0, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;->isQuerySnapSource:Z

    iget-object v6, p0, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;->mLimit:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;->needMultiCovers:Z

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;-><init>(JLjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Z)V

    return-object v8
.end method

.method public needMultiCovers(Z)Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;
    .locals 0

    .line 150
    iput-boolean p1, p0, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;->needMultiCovers:Z

    return-object p0
.end method

.method public queryFlags(J)Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;
    .locals 0

    .line 125
    iput-wide p1, p0, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;->mQueryFlags:J

    return-object p0
.end method

.method public queryFromSnapSource()Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;
    .locals 1

    const/4 v0, 0x1

    .line 140
    iput-boolean v0, p0, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;->isQuerySnapSource:Z

    return-object p0
.end method

.method public selection(Ljava/lang/String;)Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;
    .locals 0

    .line 130
    iput-object p1, p0, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;->mSelection:Ljava/lang/String;

    return-object p0
.end method
