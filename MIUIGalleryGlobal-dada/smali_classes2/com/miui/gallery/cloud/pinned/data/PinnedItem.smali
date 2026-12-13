.class public Lcom/miui/gallery/cloud/pinned/data/PinnedItem;
.super Ljava/lang/Object;
.source "PinnedItem.java"


# instance fields
.field name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field pinnedTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pin_time"
    .end annotation
.end field

.field serverId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field type:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput p1, p0, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;->type:I

    .line 37
    iput-object p2, p0, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;->serverId:Ljava/lang/String;

    .line 38
    iput-wide p3, p0, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;->pinnedTime:J

    .line 39
    iput-object p5, p0, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 46
    :cond_1
    check-cast p1, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;

    .line 48
    iget v2, p0, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;->type:I

    iget v3, p1, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;->type:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;->serverId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;->serverId:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;->name:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;->name:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getPinnedTime()J
    .locals 2

    .line 24
    iget-wide v0, p0, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;->pinnedTime:J

    return-wide v0
.end method

.method public getServerId()Ljava/lang/String;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;->serverId:Ljava/lang/String;

    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 20
    iget p0, p0, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;->type:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 53
    iget v0, p0, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;->serverId:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;->name:Ljava/lang/String;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
