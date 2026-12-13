.class public Lcom/miui/gallery/search/location/MediaLocationManager$LocationTimeSortMedia;
.super Ljava/lang/Object;
.source "MediaLocationManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/location/MediaLocationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LocationTimeSortMedia"
.end annotation


# instance fields
.field public isSupportGuideWord:Z

.field public location:Ljava/lang/String;

.field public longMediaId:J

.field public mediaId:Ljava/lang/String;

.field public mixTime:J

.field public modifyDate:J

.field public path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V
    .locals 0

    .line 208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 209
    iput-object p1, p0, Lcom/miui/gallery/search/location/MediaLocationManager$LocationTimeSortMedia;->location:Ljava/lang/String;

    .line 210
    iput-object p2, p0, Lcom/miui/gallery/search/location/MediaLocationManager$LocationTimeSortMedia;->mediaId:Ljava/lang/String;

    .line 211
    iput-object p3, p0, Lcom/miui/gallery/search/location/MediaLocationManager$LocationTimeSortMedia;->path:Ljava/lang/String;

    .line 212
    iput-wide p4, p0, Lcom/miui/gallery/search/location/MediaLocationManager$LocationTimeSortMedia;->mixTime:J

    .line 213
    iput-wide p6, p0, Lcom/miui/gallery/search/location/MediaLocationManager$LocationTimeSortMedia;->modifyDate:J

    .line 214
    iput-wide p8, p0, Lcom/miui/gallery/search/location/MediaLocationManager$LocationTimeSortMedia;->longMediaId:J

    .line 215
    iput-boolean p10, p0, Lcom/miui/gallery/search/location/MediaLocationManager$LocationTimeSortMedia;->isSupportGuideWord:Z

    return-void
.end method
