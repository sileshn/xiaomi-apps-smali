.class public Lcom/miui/gallery/provider/processing/ProcessingItem;
.super Ljava/lang/Object;
.source "ProcessingItem.java"


# instance fields
.field public final isBlurred:Z

.field public final mMediaStoreId:J

.field public final mPath:Ljava/lang/String;

.field public final mTimeStamp:J


# direct methods
.method public constructor <init>(JLjava/lang/String;ZJ)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-wide p1, p0, Lcom/miui/gallery/provider/processing/ProcessingItem;->mMediaStoreId:J

    .line 15
    iput-object p3, p0, Lcom/miui/gallery/provider/processing/ProcessingItem;->mPath:Ljava/lang/String;

    .line 16
    iput-boolean p4, p0, Lcom/miui/gallery/provider/processing/ProcessingItem;->isBlurred:Z

    .line 17
    iput-wide p5, p0, Lcom/miui/gallery/provider/processing/ProcessingItem;->mTimeStamp:J

    return-void
.end method

.method public static build(JLjava/lang/String;ZJ)Lcom/miui/gallery/provider/processing/ProcessingItem;
    .locals 8

    .line 21
    new-instance v7, Lcom/miui/gallery/provider/processing/ProcessingItem;

    move-object v0, v7

    move-wide v1, p0

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/provider/processing/ProcessingItem;-><init>(JLjava/lang/String;ZJ)V

    return-object v7
.end method


# virtual methods
.method public getMediaStoreId()J
    .locals 2

    .line 31
    iget-wide v0, p0, Lcom/miui/gallery/provider/processing/ProcessingItem;->mMediaStoreId:J

    return-wide v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/miui/gallery/provider/processing/ProcessingItem;->mPath:Ljava/lang/String;

    return-object p0
.end method

.method public getTimeStamp()J
    .locals 2

    .line 43
    iget-wide v0, p0, Lcom/miui/gallery/provider/processing/ProcessingItem;->mTimeStamp:J

    return-wide v0
.end method

.method public isBlurred()Z
    .locals 0

    .line 39
    iget-boolean p0, p0, Lcom/miui/gallery/provider/processing/ProcessingItem;->isBlurred:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 27
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v1, p0, Lcom/miui/gallery/provider/processing/ProcessingItem;->mMediaStoreId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/provider/processing/ProcessingItem;->mPath:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/miui/gallery/provider/processing/ProcessingItem;->isBlurred:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "media id: %s, path: %s, gaussian: %s"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
