.class public final Lcom/xiaomi/taiyi/sdk/core/b;
.super Lcom/xiaomi/taiyi/sdk/transfer/core/IAIClient$Stub;
.source "SourceFile"


# instance fields
.field public final a:Lcom/xiaomi/taiyi/sdk/core/AIAbility;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:[I

.field public final e:Lkotlin/b;

.field public final f:Lcom/xiaomi/taiyi/sdk/core/a;


# direct methods
.method public constructor <init>(Lcom/xiaomi/taiyi/sdk/core/AIAbility;)V
    .locals 3

    const-string v0, "ability"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xiaomi/taiyi/sdk/transfer/core/IAIClient$Stub;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/b;->a:Lcom/xiaomi/taiyi/sdk/core/AIAbility;

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AIClient("

    const-string v2, ")"

    invoke-static {v1, v0, v2}, LB/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/b;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/b;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->getSettings()Lcom/xiaomi/taiyi/sdk/core/AISettings;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/core/AISettings;->getMemoryPool()[I

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/b;->d:[I

    new-instance p1, Landroidx/activity/e;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Landroidx/activity/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/d;->d(LO3/a;)Lkotlin/b;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/b;->e:Lkotlin/b;

    new-instance p1, Lcom/xiaomi/taiyi/sdk/core/a;

    invoke-direct {p1, p0}, Lcom/xiaomi/taiyi/sdk/core/a;-><init>(Lcom/xiaomi/taiyi/sdk/core/b;)V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/b;->f:Lcom/xiaomi/taiyi/sdk/core/a;

    return-void
.end method

.method public static final a(Lcom/xiaomi/taiyi/sdk/core/b;)Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryPool;
    .locals 2

    new-instance v0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryPool;

    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/core/b;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/b;->d:[I

    invoke-direct {v0, v1, p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryPool;-><init>(Ljava/lang/String;[I)V

    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/b;->a:Lcom/xiaomi/taiyi/sdk/core/AIAbility;

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getInfo()Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/b;->a:Lcom/xiaomi/taiyi/sdk/core/AIAbility;

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->createRequest()Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getHeaders()Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    move-result-object p0

    return-object p0
.end method

.method public final getMemory()Lcom/xiaomi/taiyi/sdk/transfer/core/IAIMemory;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/b;->f:Lcom/xiaomi/taiyi/sdk/core/a;

    return-object p0
.end method
