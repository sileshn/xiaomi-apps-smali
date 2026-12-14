.class public Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;
.super Ljava/lang/Object;
.source "QueryAlbumsCase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ParamBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;
    }
.end annotation


# instance fields
.field public isQuerySnapSource:Z

.field public mExtraSelection:Ljava/lang/String;

.field public mExtraSelectionArgs:[Ljava/lang/String;

.field public mLimit:Ljava/lang/String;

.field public final mQueryFlags:J

.field public needMultiCovers:Z


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;->needMultiCovers:Z

    .line 84
    iput-wide p1, p0, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;->mQueryFlags:J

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;)V
    .locals 8

    const/4 v7, 0x1

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    .line 80
    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;-><init>(JLjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-wide p1, p0, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;->mQueryFlags:J

    .line 72
    iput-object p4, p0, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;->mExtraSelectionArgs:[Ljava/lang/String;

    .line 73
    iput-object p3, p0, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;->mExtraSelection:Ljava/lang/String;

    .line 74
    iput-boolean p5, p0, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;->isQuerySnapSource:Z

    .line 75
    iput-object p6, p0, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;->mLimit:Ljava/lang/String;

    .line 76
    iput-boolean p7, p0, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;->needMultiCovers:Z

    return-void
.end method


# virtual methods
.method public getExtraSelection()Ljava/lang/String;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;->mExtraSelection:Ljava/lang/String;

    return-object p0
.end method

.method public getExtraSelectionArgs()[Ljava/lang/String;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;->mExtraSelectionArgs:[Ljava/lang/String;

    return-object p0
.end method

.method public getLimit()Ljava/lang/String;
    .locals 0

    .line 108
    iget-object p0, p0, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;->mLimit:Ljava/lang/String;

    return-object p0
.end method

.method public getQueryFlags()J
    .locals 2

    .line 100
    iget-wide v0, p0, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;->mQueryFlags:J

    return-wide v0
.end method

.method public isQuerySnapSource()Z
    .locals 0

    .line 104
    iget-boolean p0, p0, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;->isQuerySnapSource:Z

    return p0
.end method
