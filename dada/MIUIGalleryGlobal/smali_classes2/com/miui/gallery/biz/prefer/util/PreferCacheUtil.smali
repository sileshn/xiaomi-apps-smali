.class public final Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil;
.super Ljava/lang/Object;
.source "PreferCacheUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil$Companion;,
        Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil$SingletonHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPreferCacheUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PreferCacheUtil.kt\ncom/miui/gallery/biz/prefer/util/PreferCacheUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,64:1\n1863#2,2:65\n1863#2,2:67\n*S KotlinDebug\n*F\n+ 1 PreferCacheUtil.kt\ncom/miui/gallery/biz/prefer/util/PreferCacheUtil\n*L\n33#1:65,2\n56#1:67,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil$Companion;

.field public static final instance$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final capacity:I

.field public imageIaaCache:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/biz/prefer/data/db/PreferMember;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$ZrHahu05wA-ifTCrejc7meewmWA()Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil;->instance_delegate$lambda$3()Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil;->Companion:Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil$Companion;

    .line 9
    new-instance v0, Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil;->instance$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2710

    .line 17
    iput v0, p0, Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil;->capacity:I

    .line 19
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil;->imageIaaCache:Ljava/util/LinkedHashMap;

    int-to-float v0, v0

    const/high16 v1, 0x3f400000    # 0.75f

    div-float/2addr v0, v1

    float-to-int v0, v0

    .line 23
    new-instance v1, Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil$1;

    invoke-direct {v1, p0, v0}, Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil$1;-><init>(Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil;I)V

    .line 22
    iput-object v1, p0, Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil;->imageIaaCache:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final synthetic access$getCapacity$p(Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil;)I
    .locals 0

    .line 5
    iget p0, p0, Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil;->capacity:I

    return p0
.end method

.method public static final synthetic access$getInstance$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 5
    sget-object v0, Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil;->instance$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final instance_delegate$lambda$3()Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil;
    .locals 1

    .line 9
    sget-object v0, Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil$SingletonHolder;->INSTANCE:Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil$SingletonHolder;

    invoke-virtual {v0}, Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil$SingletonHolder;->getHolder()Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getFromCache(Ljava/lang/String;)Lcom/miui/gallery/biz/prefer/data/db/PreferMember;
    .locals 1

    const-string/jumbo v0, "sha1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object p0, p0, Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil;->imageIaaCache:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;

    return-object p0
.end method

.method public final putToCache(Lcom/miui/gallery/biz/prefer/data/db/PreferMember;)V
    .locals 2

    const-string v0, "imageIaa"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-virtual {p1}, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->getMSha1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->getMSha1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 48
    iget-object v1, p0, Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil;->imageIaaCache:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 49
    iget-object p0, p0, Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil;->imageIaaCache:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final putToCacheBatch(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/prefer/data/db/PreferMember;",
            ">;)V"
        }
    .end annotation

    const-string v0, "imageIaaList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 56
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;

    .line 57
    invoke-virtual {p0, v0}, Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil;->putToCache(Lcom/miui/gallery/biz/prefer/data/db/PreferMember;)V

    goto :goto_0

    :cond_1
    return-void
.end method
