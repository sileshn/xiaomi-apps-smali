.class public Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool$AdsAvailableListener;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static final mˑ:[I


# instance fields
.field private final mʻ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;",
            ">;"
        }
    .end annotation
.end field

.field private mʼ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool$AdsAvailableListener;

.field private mʽ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdDislikedListener;

.field private final mʾ:Landroid/os/Handler;

.field private final mʿ:Ljava/lang/Runnable;

.field private mˆ:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;

.field mˈ:Z

.field mˉ:Z

.field mˊ:I

.field private mˋ:I

.field private mˎ:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mˏ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mˑ:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x3e8
        0xbb8
        0x1388
        0x61a8
        0xea60
        0x493e0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-direct {v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;-><init>()V

    invoke-direct {p0, v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;-><init>(Ljava/util/List;Landroid/os/Handler;Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/os/Handler;Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;",
            ">;",
            "Landroid/os/Handler;",
            "Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mˋ:I

    .line 4
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mˎ:Ljava/util/Queue;

    .line 5
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mʻ:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mʾ:Landroid/os/Handler;

    .line 7
    new-instance p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool$1;

    invoke-direct {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool$1;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;)V

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mʿ:Ljava/lang/Runnable;

    .line 8
    iput-object p3, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mˏ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    .line 9
    new-instance p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool$2;

    invoke-direct {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool$2;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;)V

    .line 10
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mʽ()V

    return-void
.end method

.method public static synthetic mʻ(Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;)Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mˆ:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;

    return-object p0
.end method

.method public static synthetic mʼ(Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mʻ:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic mʽ(Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool$AdsAvailableListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mʼ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool$AdsAvailableListener;

    return-object p0
.end method

.method public static synthetic mʾ(Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mʿ:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic mʿ(Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mʾ:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic mˆ(Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdDislikedListener;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mʽ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdDislikedListener;

    return-object p0
.end method


# virtual methods
.method public getAdRendererForViewType(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mˏ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->getAdRendererForViewType(I)Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    move-result-object p1

    return-object p1
.end method

.method public getViewTypeForAd(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)I
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mˏ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->getViewTypeForAd(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)I

    move-result p1

    return p1
.end method

.method public mʻ()I
    .locals 3

    .line 14
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mˊ:I

    sget-object v1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mˑ:[I

    array-length v2, v1

    if-le v0, v2, :cond_0

    .line 15
    array-length v0, v1

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mˊ:I

    .line 16
    :cond_0
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mˊ:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 17
    aget v0, v1, v0

    return v0
.end method

.method public mʻ(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Z
    .locals 6

    .line 2
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mˋ:I

    const/4 v1, 0x0

    const-string v2, "StreamAd_StreamAdPool"

    const/4 v3, 0x1

    if-gt v0, v3, :cond_0

    .line 3
    const-string p1, "isRepetitive: allow Repetitive, always return false!"

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 4
    :cond_0
    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 5
    const-string p1, "isRepetitive: adTitle is null!"

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 6
    :cond_1
    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mˎ:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    if-nez v4, :cond_2

    .line 7
    const-string p1, "isRepetitive: mAdTitleQueue.size() == 0, return false."

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mˎ:Ljava/util/Queue;

    invoke-interface {p1, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    return v1

    .line 9
    :cond_2
    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mˎ:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    iget v5, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mˋ:I

    if-lt v4, v5, :cond_3

    .line 10
    const-string v4, "isRepetitive: mAdTitleQueue.size() == mAllowAdRepeatInterval, poll it!"

    invoke-static {v2, v4}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mˎ:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 12
    :cond_3
    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mʼ(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 13
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mˎ:Ljava/util/Queue;

    invoke-interface {p1, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    return v1

    :cond_4
    return v3
.end method

.method public mʼ()V
    .locals 3

    .line 8
    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mˈ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mˆ:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mʻ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    .line 9
    iput-boolean v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mˈ:Z

    .line 10
    const-string v0, "------------------------------------------------------------------------"

    const-string v1, "StreamAd_StreamAdPool"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "replenishCache: CurrentRetries="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mˊ:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", RetryTime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mʻ()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mˆ:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->loadAd()V

    :cond_0
    return-void
.end method

.method public mʼ(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Z
    .locals 5

    .line 2
    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTitle()Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mˎ:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "StreamAd_StreamAdPool"

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "isRepetitiveInternal: comparing with adTitle="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    const-string p1, "isRepetitiveInternal: already has an ad with the same title, return true."

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    .line 7
    :cond_1
    const-string p1, "isRepetitiveInternal: there are no identical ad, return false"

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public mʽ()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mˊ:I

    return-void
.end method

.method public mʾ()V
    .locals 2

    .line 2
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mˊ:I

    sget-object v1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mˑ:[I

    array-length v1, v1

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 3
    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mˊ:I

    :cond_0
    return-void
.end method

.method public setAllowAdRepeatInterval(I)V
    .locals 1

    iput p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mˋ:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "isRepetitive: set mAllowAdRepeatInterval="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mˋ:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "StreamAd_StreamAdPool"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
