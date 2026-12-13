.class public final Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000c\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;",
        "",
        "words",
        "",
        "beginTime",
        "",
        "endTime",
        "<init>",
        "(Ljava/lang/String;JJ)V",
        "getWords",
        "()Ljava/lang/String;",
        "getBeginTime",
        "()J",
        "getEndTime",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "api_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final beginTime:J

.field private final endTime:J

.field private final words:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 1

    const-string v0, "words"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;->words:Ljava/lang/String;

    iput-wide p2, p0, Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;->beginTime:J

    iput-wide p4, p0, Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;->endTime:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;Ljava/lang/String;JJILjava/lang/Object;)Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;
    .locals 2

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;->words:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-wide p2, p0, Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;->beginTime:J

    :cond_1
    move-wide v0, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-wide p4, p0, Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;->endTime:J

    :cond_2
    move-wide p6, p4

    move-object p2, p0

    move-object p3, p1

    move-wide p4, v0

    invoke-virtual/range {p2 .. p7}, Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;->copy(Ljava/lang/String;JJ)Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;->words:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;->beginTime:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;->endTime:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;JJ)Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;
    .locals 6

    const-string p0, "words"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;-><init>(Ljava/lang/String;JJ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;

    iget-object v1, p0, Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;->words:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;->words:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;->beginTime:J

    iget-wide v5, p1, Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;->beginTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;->endTime:J

    iget-wide p0, p1, Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;->endTime:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBeginTime()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;->beginTime:J

    return-wide v0
.end method

.method public final getEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;->endTime:J

    return-wide v0
.end method

.method public final getWords()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;->words:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;->words:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;->beginTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;->endTime:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;->words:Ljava/lang/String;

    iget-wide v1, p0, Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;->beginTime:J

    iget-wide v3, p0, Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;->endTime:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "TextTimestamp(words="

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", beginTime="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
