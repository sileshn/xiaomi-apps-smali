.class public final Lcom/miui/gallery/search/utils/SearchSessionIdCreator;
.super Ljava/lang/Object;
.source "SearchSessionIdCreator.kt"


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/search/utils/SearchSessionIdCreator;

.field public static result:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/search/utils/SearchSessionIdCreator;

    invoke-direct {v0}, Lcom/miui/gallery/search/utils/SearchSessionIdCreator;-><init>()V

    sput-object v0, Lcom/miui/gallery/search/utils/SearchSessionIdCreator;->INSTANCE:Lcom/miui/gallery/search/utils/SearchSessionIdCreator;

    .line 24
    const-string v0, ""

    sput-object v0, Lcom/miui/gallery/search/utils/SearchSessionIdCreator;->result:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$reset(Lcom/miui/gallery/search/utils/SearchSessionIdCreator;)V
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/SearchSessionIdCreator;->reset()V

    return-void
.end method


# virtual methods
.method public final createSessionId()Ljava/lang/String;
    .locals 7

    .line 54
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    .line 55
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    .line 56
    :cond_2
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 57
    const-string p0, "ABabcdefCDEpqrsF67GHIuv58wxJOPQRSt2yzTUV01WXYZghijKLMNklmno349"

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    const-string/jumbo v2, "toCharArray(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-static {p0}, Lkotlin/collections/ArraysKt___ArraysKt;->shuffle([C)V

    .line 59
    array-length v2, p0

    .line 60
    const-string v3, "SHA1PRNG"

    invoke-static {v3}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    move-result-object v3

    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    :goto_2
    const/16 v6, 0x24

    if-ge v5, v6, :cond_3

    .line 63
    invoke-virtual {v3, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    .line 64
    aget-char v6, p0, v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 66
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "createSessionId: cost time is "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SearchSessionIdCreator"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final ensureInitSessionId()V
    .locals 1

    .line 43
    sget-object v0, Lcom/miui/gallery/search/utils/SearchSessionIdCreator;->result:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 44
    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/SearchSessionIdCreator;->createSessionId()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/miui/gallery/search/utils/SearchSessionIdCreator;->result:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 0

    .line 49
    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/SearchSessionIdCreator;->ensureInitSessionId()V

    .line 50
    sget-object p0, Lcom/miui/gallery/search/utils/SearchSessionIdCreator;->result:Ljava/lang/String;

    return-object p0
.end method

.method public final init(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    const-string p0, "lifecycleOwner"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    new-instance p1, Lcom/miui/gallery/search/utils/SearchSessionIdCreator$init$1;

    invoke-direct {p1}, Lcom/miui/gallery/search/utils/SearchSessionIdCreator$init$1;-><init>()V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final reset()V
    .locals 0

    .line 74
    const-string p0, ""

    sput-object p0, Lcom/miui/gallery/search/utils/SearchSessionIdCreator;->result:Ljava/lang/String;

    return-void
.end method
