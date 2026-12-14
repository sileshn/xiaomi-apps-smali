.class public abstract Lcom/miui/gallery/net/fetch/Request;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/net/fetch/Request$Listener;
    }
.end annotation


# instance fields
.field protected mDestDir:Ljava/io/File;

.field protected mId:J

.field private mListener:Lcom/miui/gallery/net/fetch/Request$Listener;

.field protected mName:Ljava/lang/String;

.field protected mZipFile:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/net/fetch/Request;->mName:Ljava/lang/String;

    iput-wide p2, p0, Lcom/miui/gallery/net/fetch/Request;->mId:J

    invoke-virtual {p0}, Lcom/miui/gallery/net/fetch/Request;->getDestDir()Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/net/fetch/Request;->mDestDir:Ljava/io/File;

    invoke-virtual {p0}, Lcom/miui/gallery/net/fetch/Request;->getZipFile()Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/net/fetch/Request;->mZipFile:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public abstract deleteHistoricVersion()V
.end method

.method public destDir()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/net/fetch/Request;->mDestDir:Ljava/io/File;

    return-object p0
.end method

.method public abstract getDestDir()Ljava/io/File;
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/net/fetch/Request;->mId:J

    return-wide v0
.end method

.method public getListener()Lcom/miui/gallery/net/fetch/Request$Listener;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/net/fetch/Request;->mListener:Lcom/miui/gallery/net/fetch/Request$Listener;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/net/fetch/Request;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public abstract getZipFile()Ljava/io/File;
.end method

.method public setListener(Lcom/miui/gallery/net/fetch/Request$Listener;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/net/fetch/Request;->mListener:Lcom/miui/gallery/net/fetch/Request$Listener;

    return-void
.end method

.method public zipFile()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/net/fetch/Request;->mZipFile:Ljava/io/File;

    return-object p0
.end method
