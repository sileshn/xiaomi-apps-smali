.class public final Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008 \u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0004\u0012\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ\u0010\u0010\u0013\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0011JB\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\rJ\u0010\u0010\u0017\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u000fJ\u001a\u0010\u0019\u001a\u00020\u00062\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\rR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010\u000fR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008\u0007\u0010\u0011R\u0017\u0010\u0008\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u001f\u001a\u0004\u0008$\u0010\u000fR\u0017\u0010\t\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010\"\u001a\u0004\u0008\t\u0010\u0011\u00a8\u0006&"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;",
        "",
        "",
        "sceneName",
        "",
        "micChannelNum",
        "",
        "isMicOrigin",
        "voipChannelNum",
        "isVoipOrigin",
        "<init>",
        "(Ljava/lang/String;IZIZ)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()I",
        "component3",
        "()Z",
        "component4",
        "component5",
        "copy",
        "(Ljava/lang/String;IZIZ)Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Ljava/lang/String;",
        "getSceneName",
        "b",
        "I",
        "getMicChannelNum",
        "c",
        "Z",
        "d",
        "getVoipChannelNum",
        "e",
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
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IZIZ)V
    .locals 1

    const-string v0, "sceneName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->a:Ljava/lang/String;

    iput p2, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->b:I

    iput-boolean p3, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->c:Z

    iput p4, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->d:I

    iput-boolean p5, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->e:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;Ljava/lang/String;IZIZILjava/lang/Object;)Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->a:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->b:I

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-boolean p3, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->c:Z

    :cond_2
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->d:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-boolean p5, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->e:Z

    :cond_4
    move v2, p5

    move-object p2, p0

    move-object p3, p1

    move p4, p7

    move p5, v0

    move p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->copy(Ljava/lang/String;IZIZ)Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->b:I

    return p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->c:Z

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->d:I

    return p0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->e:Z

    return p0
.end method

.method public final copy(Ljava/lang/String;IZIZ)Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;
    .locals 6

    const-string p0, "sceneName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;-><init>(Ljava/lang/String;IZIZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;

    iget-object v1, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->b:I

    iget v3, p1, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->c:Z

    iget-boolean v3, p1, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->d:I

    iget v3, p1, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->e:Z

    iget-boolean p1, p1, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->e:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getMicChannelNum()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->b:I

    return p0
.end method

.method public final getSceneName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getVoipChannelNum()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->d:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->b:I

    invoke-static {v2, v0, v1}, Lw1/d;->a(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->d:I

    invoke-static {v0, v2, v1}, Lw1/d;->a(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isMicOrigin()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->c:Z

    return p0
.end method

.method public final isVoipOrigin()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->e:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->a:Ljava/lang/String;

    iget v1, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->b:I

    iget-boolean v2, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->c:Z

    iget v3, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->d:I

    iget-boolean p0, p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->e:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "AudioInfo(sceneName="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", micChannelNum="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isMicOrigin="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", voipChannelNum="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isVoipOrigin="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
