.class public Lcom/miui/gallery/dao/ShareItem;
.super Ljava/lang/Object;
.source "ShareItem.java"


# instance fields
.field public bestDisplayPath:Ljava/lang/String;

.field public duration:J

.field public height:I

.field public isSecret:Z

.field public mimeType:Ljava/lang/String;

.field public originPath:Ljava/lang/String;

.field public width:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIIJLjava/lang/String;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/miui/gallery/dao/ShareItem;->bestDisplayPath:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Lcom/miui/gallery/dao/ShareItem;->originPath:Ljava/lang/String;

    .line 15
    iput-boolean p3, p0, Lcom/miui/gallery/dao/ShareItem;->isSecret:Z

    .line 16
    iput p4, p0, Lcom/miui/gallery/dao/ShareItem;->width:I

    .line 17
    iput p5, p0, Lcom/miui/gallery/dao/ShareItem;->height:I

    .line 18
    iput-wide p6, p0, Lcom/miui/gallery/dao/ShareItem;->duration:J

    .line 19
    iput-object p8, p0, Lcom/miui/gallery/dao/ShareItem;->mimeType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBestDisplayPath()Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/miui/gallery/dao/ShareItem;->bestDisplayPath:Ljava/lang/String;

    return-object p0
.end method

.method public getDuration()J
    .locals 2

    .line 63
    iget-wide v0, p0, Lcom/miui/gallery/dao/ShareItem;->duration:J

    return-wide v0
.end method

.method public getHeight()I
    .locals 0

    .line 55
    iget p0, p0, Lcom/miui/gallery/dao/ShareItem;->height:I

    return p0
.end method

.method public getIsSecret()Z
    .locals 0

    .line 39
    iget-boolean p0, p0, Lcom/miui/gallery/dao/ShareItem;->isSecret:Z

    return p0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/miui/gallery/dao/ShareItem;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public getOriginPath()Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/miui/gallery/dao/ShareItem;->originPath:Ljava/lang/String;

    return-object p0
.end method

.method public getWidth()I
    .locals 0

    .line 47
    iget p0, p0, Lcom/miui/gallery/dao/ShareItem;->width:I

    return p0
.end method
