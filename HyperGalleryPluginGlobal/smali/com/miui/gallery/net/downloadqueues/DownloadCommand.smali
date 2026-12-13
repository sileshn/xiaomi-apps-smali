.class public Lcom/miui/gallery/net/downloadqueues/DownloadCommand;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/miui/gallery/net/resource/LocalResource;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private mBaseModel:Lcom/miui/gallery/net/resource/LocalResource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private mId:J

.field private mIsTemplate:Z

.field private mPosition:I

.field private mUnzipPath:Ljava/lang/String;

.field private mZipPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/net/resource/LocalResource;ILcom/miui/gallery/net/downloadqueues/IZipFileConfig;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Lcom/miui/gallery/net/downloadqueues/IZipFileConfig;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/net/downloadqueues/DownloadCommand;->mBaseModel:Lcom/miui/gallery/net/resource/LocalResource;

    invoke-virtual {p1}, Lcom/miui/gallery/net/resource/LocalResource;->getId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/net/downloadqueues/DownloadCommand;->mId:J

    iput p2, p0, Lcom/miui/gallery/net/downloadqueues/DownloadCommand;->mPosition:I

    invoke-virtual {p1}, Lcom/miui/gallery/net/resource/LocalResource;->isTemplate()Z

    move-result p2

    iput-boolean p2, p0, Lcom/miui/gallery/net/downloadqueues/DownloadCommand;->mIsTemplate:Z

    iget-wide p1, p1, Lcom/miui/gallery/net/resource/Resource;->id:J

    invoke-interface {p3, p1, p2}, Lcom/miui/gallery/net/downloadqueues/IZipFileConfig;->getZipPath(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/net/downloadqueues/DownloadCommand;->mZipPath:Ljava/lang/String;

    invoke-interface {p3}, Lcom/miui/gallery/net/downloadqueues/IZipFileConfig;->getUnzipPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/net/downloadqueues/DownloadCommand;->mUnzipPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/net/downloadqueues/DownloadCommand;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/miui/gallery/net/downloadqueues/DownloadCommand;

    invoke-virtual {p1}, Lcom/miui/gallery/net/downloadqueues/DownloadCommand;->getId()J

    move-result-wide v1

    iget-wide p0, p0, Lcom/miui/gallery/net/downloadqueues/DownloadCommand;->mId:J

    cmp-long p0, v1, p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public getData()Lcom/miui/gallery/net/resource/LocalResource;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/net/downloadqueues/DownloadCommand;->mBaseModel:Lcom/miui/gallery/net/resource/LocalResource;

    return-object p0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/net/downloadqueues/DownloadCommand;->mId:J

    return-wide v0
.end method

.method public getPosition()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/net/downloadqueues/DownloadCommand;->mPosition:I

    return p0
.end method

.method public getUnzipPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/net/downloadqueues/DownloadCommand;->mUnzipPath:Ljava/lang/String;

    return-object p0
.end method

.method public getZipPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/net/downloadqueues/DownloadCommand;->mZipPath:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/net/downloadqueues/DownloadCommand;->mId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public isTemplate()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/net/downloadqueues/DownloadCommand;->mIsTemplate:Z

    return p0
.end method
