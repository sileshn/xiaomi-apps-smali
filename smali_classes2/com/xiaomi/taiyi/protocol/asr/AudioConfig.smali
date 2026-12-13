.class public final Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0017\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0008H\u00c6\u0003JE\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u00082\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u0006H\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0011\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0012\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;",
        "",
        "lang",
        "",
        "sceneName",
        "micChannelNum",
        "",
        "isMicOrigin",
        "",
        "voipChannelNum",
        "isVoipOrigin",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;IZIZ)V",
        "getLang",
        "()Ljava/lang/String;",
        "getSceneName",
        "getMicChannelNum",
        "()I",
        "()Z",
        "getVoipChannelNum",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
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
.field private final isMicOrigin:Z

.field private final isVoipOrigin:Z

.field private final lang:Ljava/lang/String;

.field private final micChannelNum:I

.field private final sceneName:Ljava/lang/String;

.field private final voipChannelNum:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZIZ)V
    .locals 1

    const-string v0, "lang"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sceneName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->lang:Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->sceneName:Ljava/lang/String;

    iput p3, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->micChannelNum:I

    iput-boolean p4, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->isMicOrigin:Z

    iput p5, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->voipChannelNum:I

    iput-boolean p6, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->isVoipOrigin:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;Ljava/lang/String;Ljava/lang/String;IZIZILjava/lang/Object;)Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->lang:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->sceneName:Ljava/lang/String;

    :cond_1
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->micChannelNum:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget-boolean p4, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->isMicOrigin:Z

    :cond_3
    move v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->voipChannelNum:I

    :cond_4
    move v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget-boolean p6, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->isVoipOrigin:Z

    :cond_5
    move v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->copy(Ljava/lang/String;Ljava/lang/String;IZIZ)Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->lang:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->sceneName:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->micChannelNum:I

    return p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->isMicOrigin:Z

    return p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->voipChannelNum:I

    return p0
.end method

.method public final component6()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->isVoipOrigin:Z

    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;IZIZ)Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;
    .locals 7

    const-string p0, "lang"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sceneName"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IZIZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;

    iget-object v1, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->lang:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->lang:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->sceneName:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->sceneName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->micChannelNum:I

    iget v3, p1, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->micChannelNum:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->isMicOrigin:Z

    iget-boolean v3, p1, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->isMicOrigin:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->voipChannelNum:I

    iget v3, p1, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->voipChannelNum:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean p0, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->isVoipOrigin:Z

    iget-boolean p1, p1, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->isVoipOrigin:Z

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getLang()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->lang:Ljava/lang/String;

    return-object p0
.end method

.method public final getMicChannelNum()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->micChannelNum:I

    return p0
.end method

.method public final getSceneName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->sceneName:Ljava/lang/String;

    return-object p0
.end method

.method public final getVoipChannelNum()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->voipChannelNum:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->lang:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->sceneName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/xiaomi/accounts/a;->b(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->micChannelNum:I

    invoke-static {v2, v0, v1}, Lw1/d;->a(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->isMicOrigin:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->voipChannelNum:I

    invoke-static {v0, v2, v1}, Lw1/d;->a(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->isVoipOrigin:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isMicOrigin()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->isMicOrigin:Z

    return p0
.end method

.method public final isVoipOrigin()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->isVoipOrigin:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->lang:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->sceneName:Ljava/lang/String;

    iget v2, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->micChannelNum:I

    iget-boolean v3, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->isMicOrigin:Z

    iget v4, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->voipChannelNum:I

    iget-boolean p0, p0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;->isVoipOrigin:Z

    const-string v5, "AudioConfig(lang="

    const-string v6, ", sceneName="

    const-string v7, ", micChannelNum="

    invoke-static {v5, v0, v6, v1, v7}, Lw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isMicOrigin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", voipChannelNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isVoipOrigin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
