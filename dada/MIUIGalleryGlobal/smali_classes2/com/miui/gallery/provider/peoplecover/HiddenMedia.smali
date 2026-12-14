.class public Lcom/miui/gallery/provider/peoplecover/HiddenMedia;
.super Ljava/lang/Object;
.source "HiddenMedia.java"


# instance fields
.field public mediaId:Ljava/lang/Long;

.field public serverStatus:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/miui/gallery/provider/peoplecover/HiddenMedia;->mediaId:Ljava/lang/Long;

    .line 6
    iput-object p2, p0, Lcom/miui/gallery/provider/peoplecover/HiddenMedia;->serverStatus:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getMediaId()Ljava/lang/Long;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/miui/gallery/provider/peoplecover/HiddenMedia;->mediaId:Ljava/lang/Long;

    return-object p0
.end method

.method public getServerStatus()Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/miui/gallery/provider/peoplecover/HiddenMedia;->serverStatus:Ljava/lang/String;

    return-object p0
.end method
