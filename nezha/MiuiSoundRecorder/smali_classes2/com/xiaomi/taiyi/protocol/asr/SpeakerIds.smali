.class public final Lcom/xiaomi/taiyi/protocol/asr/SpeakerIds;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/protocol/asr/SpeakerIds;",
        "",
        "upSpkIds",
        "",
        "downSpkIds",
        "<init>",
        "([I[I)V",
        "getUpSpkIds",
        "()[I",
        "getDownSpkIds",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "component1",
        "component2",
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
.field private final downSpkIds:[I

.field private final upSpkIds:[I


# direct methods
.method public constructor <init>([I[I)V
    .locals 1

    const-string v0, "upSpkIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downSpkIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/taiyi/protocol/asr/SpeakerIds;->upSpkIds:[I

    iput-object p2, p0, Lcom/xiaomi/taiyi/protocol/asr/SpeakerIds;->downSpkIds:[I

    return-void
.end method

.method public static synthetic copy$default(Lcom/xiaomi/taiyi/protocol/asr/SpeakerIds;[I[IILjava/lang/Object;)Lcom/xiaomi/taiyi/protocol/asr/SpeakerIds;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/xiaomi/taiyi/protocol/asr/SpeakerIds;->upSpkIds:[I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/xiaomi/taiyi/protocol/asr/SpeakerIds;->downSpkIds:[I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/taiyi/protocol/asr/SpeakerIds;->copy([I[I)Lcom/xiaomi/taiyi/protocol/asr/SpeakerIds;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()[I
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/protocol/asr/SpeakerIds;->upSpkIds:[I

    return-object p0
.end method

.method public final component2()[I
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/protocol/asr/SpeakerIds;->downSpkIds:[I

    return-object p0
.end method

.method public final copy([I[I)Lcom/xiaomi/taiyi/protocol/asr/SpeakerIds;
    .locals 0

    const-string p0, "upSpkIds"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "downSpkIds"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/xiaomi/taiyi/protocol/asr/SpeakerIds;

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/taiyi/protocol/asr/SpeakerIds;-><init>([I[I)V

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
    const-class v2, Lcom/xiaomi/taiyi/protocol/asr/SpeakerIds;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type com.xiaomi.taiyi.protocol.asr.SpeakerIds"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/xiaomi/taiyi/protocol/asr/SpeakerIds;

    iget-object v1, p0, Lcom/xiaomi/taiyi/protocol/asr/SpeakerIds;->upSpkIds:[I

    iget-object v3, p1, Lcom/xiaomi/taiyi/protocol/asr/SpeakerIds;->upSpkIds:[I

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/xiaomi/taiyi/protocol/asr/SpeakerIds;->downSpkIds:[I

    iget-object p1, p1, Lcom/xiaomi/taiyi/protocol/asr/SpeakerIds;->downSpkIds:[I

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDownSpkIds()[I
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/protocol/asr/SpeakerIds;->downSpkIds:[I

    return-object p0
.end method

.method public final getUpSpkIds()[I
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/protocol/asr/SpeakerIds;->upSpkIds:[I

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/taiyi/protocol/asr/SpeakerIds;->upSpkIds:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/xiaomi/taiyi/protocol/asr/SpeakerIds;->downSpkIds:[I

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/taiyi/protocol/asr/SpeakerIds;->upSpkIds:[I

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/xiaomi/taiyi/protocol/asr/SpeakerIds;->downSpkIds:[I

    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "SpeakerIds(upSpkIds="

    const-string v2, ", downSpkIds="

    const-string v3, ")"

    invoke-static {v1, v0, v2, p0, v3}, LB/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
