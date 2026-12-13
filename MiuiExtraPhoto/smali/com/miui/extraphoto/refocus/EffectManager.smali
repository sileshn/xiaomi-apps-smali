.class public Lcom/miui/extraphoto/refocus/EffectManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final mEffects:[I

.field private mPresenters:[Lcom/miui/extraphoto/refocus/AbstractEffectProvider;


# direct methods
.method public constructor <init>(Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 20
    filled-new-array {v0}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/EffectManager;->mEffects:[I

    .line 21
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/refocus/EffectManager;->generateSupportEffects(Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;)V

    return-void
.end method

.method private static generatePresenter(I)Lcom/miui/extraphoto/refocus/AbstractEffectProvider;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 46
    :cond_0
    invoke-static {}, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustEffectProvider;->generatePresenter()Lcom/miui/extraphoto/refocus/AbstractEffectProvider;

    move-result-object p0

    return-object p0
.end method

.method private generateSupportEffects(Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;)V
    .locals 6

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    iget-object v1, p0, Lcom/miui/extraphoto/refocus/EffectManager;->mEffects:[I

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget v4, v1, v3

    .line 27
    invoke-static {v4}, Lcom/miui/extraphoto/refocus/EffectManager;->generatePresenter(I)Lcom/miui/extraphoto/refocus/AbstractEffectProvider;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 28
    invoke-virtual {v4, p1}, Lcom/miui/extraphoto/refocus/AbstractEffectProvider;->support(Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 29
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "methods is generateSupportEffects,presenterList size is "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "DualPhotoEffectManager"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lcom/miui/extraphoto/refocus/AbstractEffectProvider;

    iput-object p1, p0, Lcom/miui/extraphoto/refocus/EffectManager;->mPresenters:[Lcom/miui/extraphoto/refocus/AbstractEffectProvider;

    .line 35
    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    :cond_2
    return-void
.end method


# virtual methods
.method public getPresenters()[Lcom/miui/extraphoto/refocus/AbstractEffectProvider;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/EffectManager;->mPresenters:[Lcom/miui/extraphoto/refocus/AbstractEffectProvider;

    return-object p0
.end method
