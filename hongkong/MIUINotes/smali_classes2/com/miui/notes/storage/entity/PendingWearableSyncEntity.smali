.class public final Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B=\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003JG\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020\tH\u00d6\u0001J\t\u0010!\u001a\u00020\u0005H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000e\u00a8\u0006\""
    }
    d2 = {
        "Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;",
        "",
        "id",
        "",
        "audioPath",
        "",
        "source",
        "sha1",
        "deviceType",
        "",
        "createdAt",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V",
        "getId",
        "()J",
        "getAudioPath",
        "()Ljava/lang/String;",
        "getSource",
        "getSha1",
        "getDeviceType",
        "()I",
        "getCreatedAt",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "libStorage_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final audioPath:Ljava/lang/String;

.field private final createdAt:J

.field private final deviceType:I

.field private final id:J

.field private final sha1:Ljava/lang/String;

.field private final source:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 1

    const-string v0, "audioPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "source"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->id:J

    .line 3
    iput-object p3, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->audioPath:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->source:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->sha1:Ljava/lang/String;

    .line 6
    iput p6, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->deviceType:I

    .line 7
    iput-wide p7, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->createdAt:J

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILkotlin/jvm/internal/f;)V
    .locals 9

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p9, 0x10

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    move v6, p1

    :goto_0
    move-object v0, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-wide/from16 v7, p7

    goto :goto_1

    :cond_1
    move v6, p6

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {v0 .. v8}, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILjava/lang/Object;)Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;
    .locals 9

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->id:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p9, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->audioPath:Ljava/lang/String;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p9, 0x4

    if-eqz p1, :cond_2

    iget-object p4, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->source:Ljava/lang/String;

    :cond_2
    move-object v4, p4

    and-int/lit8 p1, p9, 0x8

    if-eqz p1, :cond_3

    iget-object p5, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->sha1:Ljava/lang/String;

    :cond_3
    move-object v5, p5

    and-int/lit8 p1, p9, 0x10

    if-eqz p1, :cond_4

    iget p6, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->deviceType:I

    :cond_4
    move v6, p6

    and-int/lit8 p1, p9, 0x20

    if-eqz p1, :cond_5

    iget-wide p1, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->createdAt:J

    move-wide v7, p1

    :goto_0
    move-object v0, p0

    goto :goto_1

    :cond_5
    move-wide/from16 v7, p7

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v8}, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->id:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->audioPath:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->source:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->sha1:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->deviceType:I

    return p0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->createdAt:J

    return-wide v0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;
    .locals 9

    const-string p0, "audioPath"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "source"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;

    iget-wide v3, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->id:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->audioPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->audioPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->source:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->source:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->sha1:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->sha1:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->deviceType:I

    iget v3, p1, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->deviceType:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->createdAt:J

    iget-wide p0, p1, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->createdAt:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAudioPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->audioPath:Ljava/lang/String;

    return-object p0
.end method

.method public final getCreatedAt()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->createdAt:J

    return-wide v0
.end method

.method public final getDeviceType()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->deviceType:I

    return p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->id:J

    return-wide v0
.end method

.method public final getSha1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->sha1:Ljava/lang/String;

    return-object p0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->source:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->audioPath:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->source:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->sha1:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->deviceType:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget-wide v1, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->createdAt:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->id:J

    iget-object v2, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->audioPath:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->source:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->sha1:Ljava/lang/String;

    iget v5, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->deviceType:I

    iget-wide v6, p0, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;->createdAt:J

    const-string p0, "PendingWearableSyncEntity(id="

    const-string v8, ", audioPath="

    invoke-static {v0, v1, p0, v8, v2}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", source="

    const-string v1, ", sha1="

    invoke-static {p0, v0, v3, v1, v4}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", deviceType="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", createdAt="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {p0, v6, v7, v0}, Landroidx/fragment/app/c1;->g(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
