.class public final Lcom/xiaomi/ai/capability/AiConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008&\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bk\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0010J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0008H\u00c6\u0003J\t\u0010$\u001a\u00020\u0008H\u00c6\u0003J\t\u0010%\u001a\u00020\u0008H\u00c6\u0003J\t\u0010&\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0005H\u00c6\u0003J\t\u0010(\u001a\u00020\u0005H\u00c6\u0003Jw\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010*\u001a\u00020\u00032\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010,\u001a\u00020\u0005H\u00d6\u0001J\t\u0010-\u001a\u00020\u0008H\u00d6\u0001R\u0011\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\r\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012R\u0011\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0014R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0017R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0012R\u0011\u0010\u000c\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0014R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0017R\u0011\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0012\u00a8\u0006."
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/AiConfig;",
        "",
        "isGlobal",
        "",
        "env",
        "",
        "useInnerHost",
        "clientId",
        "",
        "signSecret",
        "apiKey",
        "userAgent",
        "ttsTimeOut",
        "asrTimeOut",
        "enableLiteCrypt",
        "enableHttpDns",
        "(ZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V",
        "getApiKey",
        "()Ljava/lang/String;",
        "getAsrTimeOut",
        "()I",
        "getClientId",
        "getEnableHttpDns",
        "()Z",
        "getEnableLiteCrypt",
        "getEnv",
        "getSignSecret",
        "getTtsTimeOut",
        "getUseInnerHost",
        "getUserAgent",
        "component1",
        "component10",
        "component11",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "AiCapabilityOnlineSolo_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final apiKey:Ljava/lang/String;

.field private final asrTimeOut:I

.field private final clientId:Ljava/lang/String;

.field private final enableHttpDns:Z

.field private final enableLiteCrypt:Z

.field private final env:I

.field private final isGlobal:Z

.field private final signSecret:Ljava/lang/String;

.field private final ttsTimeOut:I

.field private final useInnerHost:Z

.field private final userAgent:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 1

    const-string v0, "clientId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signSecret"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiKey"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userAgent"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/xiaomi/ai/capability/AiConfig;->isGlobal:Z

    .line 3
    iput p2, p0, Lcom/xiaomi/ai/capability/AiConfig;->env:I

    .line 4
    iput-boolean p3, p0, Lcom/xiaomi/ai/capability/AiConfig;->useInnerHost:Z

    .line 5
    iput-object p4, p0, Lcom/xiaomi/ai/capability/AiConfig;->clientId:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/xiaomi/ai/capability/AiConfig;->signSecret:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/xiaomi/ai/capability/AiConfig;->apiKey:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/xiaomi/ai/capability/AiConfig;->userAgent:Ljava/lang/String;

    .line 9
    iput p8, p0, Lcom/xiaomi/ai/capability/AiConfig;->ttsTimeOut:I

    .line 10
    iput p9, p0, Lcom/xiaomi/ai/capability/AiConfig;->asrTimeOut:I

    .line 11
    iput-boolean p10, p0, Lcom/xiaomi/ai/capability/AiConfig;->enableLiteCrypt:Z

    .line 12
    iput-boolean p11, p0, Lcom/xiaomi/ai/capability/AiConfig;->enableHttpDns:Z

    return-void
.end method

.method public synthetic constructor <init>(ZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZILkotlin/jvm/internal/f;)V
    .locals 1

    and-int/lit8 p13, p12, 0x1

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    move p3, v0

    :cond_2
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_3

    const/16 p8, 0xf

    :cond_3
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_4

    const/16 p9, 0xc8

    :cond_4
    and-int/lit16 p13, p12, 0x200

    const/4 v0, 0x1

    if-eqz p13, :cond_5

    move p10, v0

    :cond_5
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_6

    move p11, v0

    .line 13
    :cond_6
    invoke-direct/range {p0 .. p11}, Lcom/xiaomi/ai/capability/AiConfig;-><init>(ZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xiaomi/ai/capability/AiConfig;ZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZILjava/lang/Object;)Lcom/xiaomi/ai/capability/AiConfig;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-boolean p1, p0, Lcom/xiaomi/ai/capability/AiConfig;->isGlobal:Z

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget p2, p0, Lcom/xiaomi/ai/capability/AiConfig;->env:I

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-boolean p3, p0, Lcom/xiaomi/ai/capability/AiConfig;->useInnerHost:Z

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lcom/xiaomi/ai/capability/AiConfig;->clientId:Ljava/lang/String;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lcom/xiaomi/ai/capability/AiConfig;->signSecret:Ljava/lang/String;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lcom/xiaomi/ai/capability/AiConfig;->apiKey:Ljava/lang/String;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lcom/xiaomi/ai/capability/AiConfig;->userAgent:Ljava/lang/String;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget p8, p0, Lcom/xiaomi/ai/capability/AiConfig;->ttsTimeOut:I

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget p9, p0, Lcom/xiaomi/ai/capability/AiConfig;->asrTimeOut:I

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-boolean p10, p0, Lcom/xiaomi/ai/capability/AiConfig;->enableLiteCrypt:Z

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-boolean p11, p0, Lcom/xiaomi/ai/capability/AiConfig;->enableHttpDns:Z

    :cond_a
    move p12, p10

    move p13, p11

    move p10, p8

    move p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p13}, Lcom/xiaomi/ai/capability/AiConfig;->copy(ZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)Lcom/xiaomi/ai/capability/AiConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/ai/capability/AiConfig;->isGlobal:Z

    return p0
.end method

.method public final component10()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/ai/capability/AiConfig;->enableLiteCrypt:Z

    return p0
.end method

.method public final component11()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/ai/capability/AiConfig;->enableHttpDns:Z

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/capability/AiConfig;->env:I

    return p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/ai/capability/AiConfig;->useInnerHost:Z

    return p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/AiConfig;->clientId:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/AiConfig;->signSecret:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/AiConfig;->apiKey:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/AiConfig;->userAgent:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/capability/AiConfig;->ttsTimeOut:I

    return p0
.end method

.method public final component9()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/capability/AiConfig;->asrTimeOut:I

    return p0
.end method

.method public final copy(ZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)Lcom/xiaomi/ai/capability/AiConfig;
    .locals 12

    const-string p0, "clientId"

    move-object/from16 v4, p4

    invoke-static {v4, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "signSecret"

    move-object/from16 v5, p5

    invoke-static {v5, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "apiKey"

    move-object/from16 v6, p6

    invoke-static {v6, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "userAgent"

    move-object/from16 v7, p7

    invoke-static {v7, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/ai/capability/AiConfig;

    move v1, p1

    move v2, p2

    move v3, p3

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/xiaomi/ai/capability/AiConfig;-><init>(ZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xiaomi/ai/capability/AiConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaomi/ai/capability/AiConfig;

    iget-boolean v1, p0, Lcom/xiaomi/ai/capability/AiConfig;->isGlobal:Z

    iget-boolean v3, p1, Lcom/xiaomi/ai/capability/AiConfig;->isGlobal:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xiaomi/ai/capability/AiConfig;->env:I

    iget v3, p1, Lcom/xiaomi/ai/capability/AiConfig;->env:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/xiaomi/ai/capability/AiConfig;->useInnerHost:Z

    iget-boolean v3, p1, Lcom/xiaomi/ai/capability/AiConfig;->useInnerHost:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xiaomi/ai/capability/AiConfig;->clientId:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/ai/capability/AiConfig;->clientId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xiaomi/ai/capability/AiConfig;->signSecret:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/ai/capability/AiConfig;->signSecret:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xiaomi/ai/capability/AiConfig;->apiKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/ai/capability/AiConfig;->apiKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xiaomi/ai/capability/AiConfig;->userAgent:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/ai/capability/AiConfig;->userAgent:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/xiaomi/ai/capability/AiConfig;->ttsTimeOut:I

    iget v3, p1, Lcom/xiaomi/ai/capability/AiConfig;->ttsTimeOut:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/xiaomi/ai/capability/AiConfig;->asrTimeOut:I

    iget v3, p1, Lcom/xiaomi/ai/capability/AiConfig;->asrTimeOut:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/xiaomi/ai/capability/AiConfig;->enableLiteCrypt:Z

    iget-boolean v3, p1, Lcom/xiaomi/ai/capability/AiConfig;->enableLiteCrypt:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean p0, p0, Lcom/xiaomi/ai/capability/AiConfig;->enableHttpDns:Z

    iget-boolean p1, p1, Lcom/xiaomi/ai/capability/AiConfig;->enableHttpDns:Z

    if-eq p0, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getApiKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/AiConfig;->apiKey:Ljava/lang/String;

    return-object p0
.end method

.method public final getAsrTimeOut()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/capability/AiConfig;->asrTimeOut:I

    return p0
.end method

.method public final getClientId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/AiConfig;->clientId:Ljava/lang/String;

    return-object p0
.end method

.method public final getEnableHttpDns()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/ai/capability/AiConfig;->enableHttpDns:Z

    return p0
.end method

.method public final getEnableLiteCrypt()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/ai/capability/AiConfig;->enableLiteCrypt:Z

    return p0
.end method

.method public final getEnv()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/capability/AiConfig;->env:I

    return p0
.end method

.method public final getSignSecret()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/AiConfig;->signSecret:Ljava/lang/String;

    return-object p0
.end method

.method public final getTtsTimeOut()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/capability/AiConfig;->ttsTimeOut:I

    return p0
.end method

.method public final getUseInnerHost()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/ai/capability/AiConfig;->useInnerHost:Z

    return p0
.end method

.method public final getUserAgent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/AiConfig;->userAgent:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/xiaomi/ai/capability/AiConfig;->isGlobal:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    :cond_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget v3, p0, Lcom/xiaomi/ai/capability/AiConfig;->env:I

    invoke-static {v3, v0, v2}, Lj9/u;->b(III)I

    move-result v0

    iget-boolean v3, p0, Lcom/xiaomi/ai/capability/AiConfig;->useInnerHost:Z

    if-eqz v3, :cond_1

    move v3, v1

    :cond_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/xiaomi/ai/capability/AiConfig;->clientId:Ljava/lang/String;

    invoke-static {v0, v2, v3}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/xiaomi/ai/capability/AiConfig;->signSecret:Ljava/lang/String;

    invoke-static {v0, v2, v3}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/xiaomi/ai/capability/AiConfig;->apiKey:Ljava/lang/String;

    invoke-static {v0, v2, v3}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/xiaomi/ai/capability/AiConfig;->userAgent:Ljava/lang/String;

    invoke-static {v0, v2, v3}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget v3, p0, Lcom/xiaomi/ai/capability/AiConfig;->ttsTimeOut:I

    invoke-static {v3, v0, v2}, Lj9/u;->b(III)I

    move-result v0

    iget v3, p0, Lcom/xiaomi/ai/capability/AiConfig;->asrTimeOut:I

    invoke-static {v3, v0, v2}, Lj9/u;->b(III)I

    move-result v0

    iget-boolean v3, p0, Lcom/xiaomi/ai/capability/AiConfig;->enableLiteCrypt:Z

    if-eqz v3, :cond_2

    move v3, v1

    :cond_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-boolean p0, p0, Lcom/xiaomi/ai/capability/AiConfig;->enableHttpDns:Z

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    move v1, p0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isGlobal()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/ai/capability/AiConfig;->isGlobal:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AiConfig(isGlobal="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/xiaomi/ai/capability/AiConfig;->isGlobal:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", env="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/ai/capability/AiConfig;->env:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", useInnerHost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/xiaomi/ai/capability/AiConfig;->useInnerHost:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", clientId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/ai/capability/AiConfig;->clientId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", signSecret="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/ai/capability/AiConfig;->signSecret:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", apiKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/ai/capability/AiConfig;->apiKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userAgent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/ai/capability/AiConfig;->userAgent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ttsTimeOut="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/ai/capability/AiConfig;->ttsTimeOut:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", asrTimeOut="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/ai/capability/AiConfig;->asrTimeOut:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enableLiteCrypt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/xiaomi/ai/capability/AiConfig;->enableLiteCrypt:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableHttpDns="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/xiaomi/ai/capability/AiConfig;->enableHttpDns:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
