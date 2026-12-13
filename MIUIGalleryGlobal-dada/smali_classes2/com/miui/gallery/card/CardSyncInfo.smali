.class public Lcom/miui/gallery/card/CardSyncInfo;
.super Ljava/lang/Object;
.source "CardSyncInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/card/CardSyncInfo$Builder;,
        Lcom/miui/gallery/card/CardSyncInfo$MediaInfoBean;
    }
.end annotation


# instance fields
.field private description:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description"
    .end annotation
.end field

.field private duplicateKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duplicateKey"
    .end annotation
.end field

.field private extraInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extraInfo"
    .end annotation
.end field

.field private mediaInfo:Lcom/miui/gallery/card/CardSyncInfo$MediaInfoBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mediaInfo"
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private scenarioId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scenarioId"
    .end annotation
.end field

.field private sortTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sortTime"
    .end annotation
.end field

.field private status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/gallery/card/CardSyncInfo$Builder;)V
    .locals 4

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    invoke-static {p1}, Lcom/miui/gallery/card/CardSyncInfo$Builder;->-$$Nest$fgetscenarioId(Lcom/miui/gallery/card/CardSyncInfo$Builder;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/card/CardSyncInfo;->setScenarioId(I)V

    .line 40
    invoke-static {p1}, Lcom/miui/gallery/card/CardSyncInfo$Builder;->-$$Nest$fgetname(Lcom/miui/gallery/card/CardSyncInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/card/CardSyncInfo;->setName(Ljava/lang/String;)V

    .line 41
    invoke-static {p1}, Lcom/miui/gallery/card/CardSyncInfo$Builder;->-$$Nest$fgetdescription(Lcom/miui/gallery/card/CardSyncInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/card/CardSyncInfo;->setDescription(Ljava/lang/String;)V

    .line 42
    invoke-static {p1}, Lcom/miui/gallery/card/CardSyncInfo$Builder;->-$$Nest$fgetstatus(Lcom/miui/gallery/card/CardSyncInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/card/CardSyncInfo;->setStatus(Ljava/lang/String;)V

    .line 43
    invoke-static {p1}, Lcom/miui/gallery/card/CardSyncInfo$Builder;->-$$Nest$fgetduplicateKey(Lcom/miui/gallery/card/CardSyncInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/card/CardSyncInfo;->setDuplicateKey(Ljava/lang/String;)V

    .line 44
    new-instance v0, Lcom/miui/gallery/card/CardSyncInfo$MediaInfoBean;

    invoke-static {p1}, Lcom/miui/gallery/card/CardSyncInfo$Builder;->-$$Nest$fgetcoverMediaList(Lcom/miui/gallery/card/CardSyncInfo$Builder;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Lcom/miui/gallery/card/CardSyncInfo$Builder;->-$$Nest$fgetmediaList(Lcom/miui/gallery/card/CardSyncInfo$Builder;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1}, Lcom/miui/gallery/card/CardSyncInfo$Builder;->-$$Nest$fgetallMediaList(Lcom/miui/gallery/card/CardSyncInfo$Builder;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/card/CardSyncInfo$MediaInfoBean;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/card/CardSyncInfo;->setMediaInfo(Lcom/miui/gallery/card/CardSyncInfo$MediaInfoBean;)V

    .line 45
    invoke-static {p1}, Lcom/miui/gallery/card/CardSyncInfo$Builder;->-$$Nest$fgetextraInfo(Lcom/miui/gallery/card/CardSyncInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/card/CardSyncInfo;->setExtraInfo(Ljava/lang/String;)V

    .line 46
    invoke-static {p1}, Lcom/miui/gallery/card/CardSyncInfo$Builder;->-$$Nest$fgetsortTime(Lcom/miui/gallery/card/CardSyncInfo$Builder;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/card/CardSyncInfo;->setSortTime(J)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/card/CardSyncInfo$Builder;Lcom/miui/gallery/card/CardSyncInfo-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/card/CardSyncInfo;-><init>(Lcom/miui/gallery/card/CardSyncInfo$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/miui/gallery/card/CardSyncInfo$Builder;
    .locals 2

    .line 50
    new-instance v0, Lcom/miui/gallery/card/CardSyncInfo$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/card/CardSyncInfo$Builder;-><init>(Lcom/miui/gallery/card/CardSyncInfo$Builder-IA;)V

    return-object v0
.end method


# virtual methods
.method public isEmptyCard()Z
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/miui/gallery/card/CardSyncInfo;->mediaInfo:Lcom/miui/gallery/card/CardSyncInfo$MediaInfoBean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/card/CardSyncInfo$MediaInfoBean;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/miui/gallery/card/CardSyncInfo;->description:Ljava/lang/String;

    return-void
.end method

.method public setDuplicateKey(Ljava/lang/String;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/miui/gallery/card/CardSyncInfo;->duplicateKey:Ljava/lang/String;

    return-void
.end method

.method public setExtraInfo(Ljava/lang/String;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lcom/miui/gallery/card/CardSyncInfo;->extraInfo:Ljava/lang/String;

    return-void
.end method

.method public setMediaInfo(Lcom/miui/gallery/card/CardSyncInfo$MediaInfoBean;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/miui/gallery/card/CardSyncInfo;->mediaInfo:Lcom/miui/gallery/card/CardSyncInfo$MediaInfoBean;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/miui/gallery/card/CardSyncInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public setScenarioId(I)V
    .locals 0

    .line 54
    iput p1, p0, Lcom/miui/gallery/card/CardSyncInfo;->scenarioId:I

    return-void
.end method

.method public setSortTime(J)V
    .locals 0

    .line 82
    iput-wide p1, p0, Lcom/miui/gallery/card/CardSyncInfo;->sortTime:J

    return-void
.end method

.method public setStatus(Ljava/lang/String;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/miui/gallery/card/CardSyncInfo;->status:Ljava/lang/String;

    return-void
.end method
