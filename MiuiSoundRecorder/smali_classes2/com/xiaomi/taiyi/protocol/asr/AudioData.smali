.class public final Lcom/xiaomi/taiyi/protocol/asr/AudioData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u0011\u001a\u00020\u0006H\u0016J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/protocol/asr/AudioData;",
        "",
        "data1",
        "",
        "data2",
        "num",
        "",
        "<init>",
        "([B[BI)V",
        "getData1",
        "()[B",
        "getData2",
        "getNum",
        "()I",
        "equals",
        "",
        "other",
        "hashCode",
        "component1",
        "component2",
        "component3",
        "copy",
        "toString",
        "",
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
.field private final data1:[B

.field private final data2:[B

.field private final num:I


# direct methods
.method public constructor <init>([B[BI)V
    .locals 1

    const-string v0, "data1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioData;->data1:[B

    iput-object p2, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioData;->data2:[B

    iput p3, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioData;->num:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/xiaomi/taiyi/protocol/asr/AudioData;[B[BIILjava/lang/Object;)Lcom/xiaomi/taiyi/protocol/asr/AudioData;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioData;->data1:[B

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioData;->data2:[B

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioData;->num:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/taiyi/protocol/asr/AudioData;->copy([B[BI)Lcom/xiaomi/taiyi/protocol/asr/AudioData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()[B
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioData;->data1:[B

    return-object p0
.end method

.method public final component2()[B
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioData;->data2:[B

    return-object p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioData;->num:I

    return p0
.end method

.method public final copy([B[BI)Lcom/xiaomi/taiyi/protocol/asr/AudioData;
    .locals 0

    const-string p0, "data1"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "data2"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/xiaomi/taiyi/protocol/asr/AudioData;

    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/taiyi/protocol/asr/AudioData;-><init>([B[BI)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lcom/xiaomi/taiyi/protocol/asr/AudioData;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type com.xiaomi.taiyi.protocol.asr.AudioData"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/xiaomi/taiyi/protocol/asr/AudioData;

    iget v1, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioData;->num:I

    iget v3, p1, Lcom/xiaomi/taiyi/protocol/asr/AudioData;->num:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioData;->data1:[B

    iget-object v3, p1, Lcom/xiaomi/taiyi/protocol/asr/AudioData;->data1:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioData;->data2:[B

    iget-object p1, p1, Lcom/xiaomi/taiyi/protocol/asr/AudioData;->data2:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getData1()[B
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioData;->data1:[B

    return-object p0
.end method

.method public final getData2()[B
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioData;->data2:[B

    return-object p0
.end method

.method public final getNum()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioData;->num:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioData;->num:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioData;->data1:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioData;->data2:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioData;->data1:[B

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioData;->data2:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    iget p0, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioData;->num:I

    const-string v2, "AudioData(data1="

    const-string v3, ", data2="

    const-string v4, ", num="

    invoke-static {v2, v0, v3, v1, v4}, Lw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lcom/xiaomi/accounts/a;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
