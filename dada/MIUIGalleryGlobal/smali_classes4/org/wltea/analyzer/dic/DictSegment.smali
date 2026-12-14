.class public Lorg/wltea/analyzer/dic/DictSegment;
.super Ljava/lang/Object;
.source "DictSegment.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lorg/wltea/analyzer/dic/DictSegment;",
        ">;"
    }
.end annotation


# static fields
.field public static final charMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public childrenArray:[Lorg/wltea/analyzer/dic/DictSegment;

.field public childrenMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Lorg/wltea/analyzer/dic/DictSegment;",
            ">;"
        }
    .end annotation
.end field

.field public nodeChar:Ljava/lang/Character;

.field public nodeState:I

.field public storeSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 38
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x10

    const v2, 0x3f733333    # 0.95f

    invoke-direct {v0, v1, v2}, Ljava/util/HashMap;-><init>(IF)V

    sput-object v0, Lorg/wltea/analyzer/dic/DictSegment;->charMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Character;)V
    .locals 1

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 52
    iput v0, p0, Lorg/wltea/analyzer/dic/DictSegment;->storeSize:I

    .line 54
    iput v0, p0, Lorg/wltea/analyzer/dic/DictSegment;->nodeState:I

    if-eqz p1, :cond_0

    .line 60
    iput-object p1, p0, Lorg/wltea/analyzer/dic/DictSegment;->nodeChar:Ljava/lang/Character;

    return-void

    .line 58
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "\u53c2\u6570\u4e3a\u7a7a\u5f02\u5e38\uff0c\u5b57\u7b26\u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 35
    check-cast p1, Lorg/wltea/analyzer/dic/DictSegment;

    invoke-virtual {p0, p1}, Lorg/wltea/analyzer/dic/DictSegment;->compareTo(Lorg/wltea/analyzer/dic/DictSegment;)I

    move-result p0

    return p0
.end method

.method public compareTo(Lorg/wltea/analyzer/dic/DictSegment;)I
    .locals 0

    .line 324
    iget-object p0, p0, Lorg/wltea/analyzer/dic/DictSegment;->nodeChar:Ljava/lang/Character;

    iget-object p1, p1, Lorg/wltea/analyzer/dic/DictSegment;->nodeChar:Ljava/lang/Character;

    invoke-virtual {p0, p1}, Ljava/lang/Character;->compareTo(Ljava/lang/Character;)I

    move-result p0

    return p0
.end method

.method public fillSegment([C)V
    .locals 3

    .line 168
    array-length v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v0, v1}, Lorg/wltea/analyzer/dic/DictSegment;->fillSegment([CIII)V

    return-void
.end method

.method public final declared-synchronized fillSegment([CIII)V
    .locals 3

    monitor-enter p0

    .line 188
    :try_start_0
    new-instance v0, Ljava/lang/Character;

    aget-char v1, p1, p2

    invoke-direct {v0, v1}, Ljava/lang/Character;-><init>(C)V

    .line 189
    sget-object v1, Lorg/wltea/analyzer/dic/DictSegment;->charMap:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    if-nez v2, :cond_0

    .line 192
    invoke-interface {v1, v0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    move-object v0, v2

    .line 197
    :goto_0
    invoke-virtual {p0, v0, p4}, Lorg/wltea/analyzer/dic/DictSegment;->lookforSegment(Ljava/lang/Character;I)Lorg/wltea/analyzer/dic/DictSegment;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-le p3, v1, :cond_1

    add-int/2addr p2, v1

    sub-int/2addr p3, v1

    .line 202
    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/wltea/analyzer/dic/DictSegment;->fillSegment([CIII)V

    goto :goto_1

    :cond_1
    if-ne p3, v1, :cond_2

    .line 206
    iput p4, v0, Lorg/wltea/analyzer/dic/DictSegment;->nodeState:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final getChildrenArray()[Lorg/wltea/analyzer/dic/DictSegment;
    .locals 1

    .line 280
    iget-object v0, p0, Lorg/wltea/analyzer/dic/DictSegment;->childrenArray:[Lorg/wltea/analyzer/dic/DictSegment;

    if-nez v0, :cond_1

    .line 281
    monitor-enter p0

    .line 282
    :try_start_0
    iget-object v0, p0, Lorg/wltea/analyzer/dic/DictSegment;->childrenArray:[Lorg/wltea/analyzer/dic/DictSegment;

    if-nez v0, :cond_0

    const/4 v0, 0x3

    .line 283
    new-array v0, v0, [Lorg/wltea/analyzer/dic/DictSegment;

    iput-object v0, p0, Lorg/wltea/analyzer/dic/DictSegment;->childrenArray:[Lorg/wltea/analyzer/dic/DictSegment;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 285
    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 287
    :cond_1
    :goto_2
    iget-object p0, p0, Lorg/wltea/analyzer/dic/DictSegment;->childrenArray:[Lorg/wltea/analyzer/dic/DictSegment;

    return-object p0
.end method

.method public final getChildrenMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Lorg/wltea/analyzer/dic/DictSegment;",
            ">;"
        }
    .end annotation

    .line 295
    iget-object v0, p0, Lorg/wltea/analyzer/dic/DictSegment;->childrenMap:Ljava/util/Map;

    if-nez v0, :cond_1

    .line 296
    monitor-enter p0

    .line 297
    :try_start_0
    iget-object v0, p0, Lorg/wltea/analyzer/dic/DictSegment;->childrenMap:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 298
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x6

    const v2, 0x3f4ccccd    # 0.8f

    invoke-direct {v0, v1, v2}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v0, p0, Lorg/wltea/analyzer/dic/DictSegment;->childrenMap:Ljava/util/Map;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 300
    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 302
    :cond_1
    :goto_2
    iget-object p0, p0, Lorg/wltea/analyzer/dic/DictSegment;->childrenMap:Ljava/util/Map;

    return-object p0
.end method

.method public hasNextNode()Z
    .locals 0

    .line 71
    iget p0, p0, Lorg/wltea/analyzer/dic/DictSegment;->storeSize:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final lookforSegment(Ljava/lang/Character;I)Lorg/wltea/analyzer/dic/DictSegment;
    .locals 7

    .line 222
    iget v0, p0, Lorg/wltea/analyzer/dic/DictSegment;->storeSize:I

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-gt v0, v2, :cond_3

    .line 224
    invoke-virtual {p0}, Lorg/wltea/analyzer/dic/DictSegment;->getChildrenArray()[Lorg/wltea/analyzer/dic/DictSegment;

    move-result-object v0

    .line 226
    new-instance v3, Lorg/wltea/analyzer/dic/DictSegment;

    invoke-direct {v3, p1}, Lorg/wltea/analyzer/dic/DictSegment;-><init>(Ljava/lang/Character;)V

    .line 227
    iget v4, p0, Lorg/wltea/analyzer/dic/DictSegment;->storeSize:I

    const/4 v5, 0x0

    invoke-static {v0, v5, v4, v3}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;IILjava/lang/Object;)I

    move-result v4

    const/4 v6, 0x0

    if-ltz v4, :cond_0

    .line 229
    aget-object v4, v0, v4

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    if-nez v4, :cond_2

    if-ne p2, v1, :cond_2

    .line 235
    iget p2, p0, Lorg/wltea/analyzer/dic/DictSegment;->storeSize:I

    if-ge p2, v2, :cond_1

    .line 237
    aput-object v3, v0, p2

    add-int/2addr p2, v1

    .line 239
    iput p2, p0, Lorg/wltea/analyzer/dic/DictSegment;->storeSize:I

    .line 240
    invoke-static {v0, v5, p2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;II)V

    goto :goto_1

    .line 245
    :cond_1
    invoke-virtual {p0}, Lorg/wltea/analyzer/dic/DictSegment;->getChildrenMap()Ljava/util/Map;

    move-result-object p2

    .line 247
    invoke-virtual {p0, v0, p2}, Lorg/wltea/analyzer/dic/DictSegment;->migrate([Lorg/wltea/analyzer/dic/DictSegment;Ljava/util/Map;)V

    .line 249
    invoke-interface {p2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    iget p1, p0, Lorg/wltea/analyzer/dic/DictSegment;->storeSize:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/wltea/analyzer/dic/DictSegment;->storeSize:I

    .line 253
    iput-object v6, p0, Lorg/wltea/analyzer/dic/DictSegment;->childrenArray:[Lorg/wltea/analyzer/dic/DictSegment;

    goto :goto_1

    :cond_2
    move-object v3, v4

    goto :goto_1

    .line 260
    :cond_3
    invoke-virtual {p0}, Lorg/wltea/analyzer/dic/DictSegment;->getChildrenMap()Ljava/util/Map;

    move-result-object v0

    .line 262
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lorg/wltea/analyzer/dic/DictSegment;

    if-nez v3, :cond_4

    if-ne p2, v1, :cond_4

    .line 265
    new-instance v3, Lorg/wltea/analyzer/dic/DictSegment;

    invoke-direct {v3, p1}, Lorg/wltea/analyzer/dic/DictSegment;-><init>(Ljava/lang/Character;)V

    .line 266
    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    iget p1, p0, Lorg/wltea/analyzer/dic/DictSegment;->storeSize:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/wltea/analyzer/dic/DictSegment;->storeSize:I

    :cond_4
    :goto_1
    return-object v3
.end method

.method public match([CII)Lorg/wltea/analyzer/dic/Hit;
    .locals 1

    const/4 v0, 0x0

    .line 91
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/wltea/analyzer/dic/DictSegment;->match([CIILorg/wltea/analyzer/dic/Hit;)Lorg/wltea/analyzer/dic/Hit;

    move-result-object p0

    return-object p0
.end method

.method public match([CIILorg/wltea/analyzer/dic/Hit;)Lorg/wltea/analyzer/dic/Hit;
    .locals 4

    if-nez p4, :cond_0

    .line 106
    new-instance p4, Lorg/wltea/analyzer/dic/Hit;

    invoke-direct {p4}, Lorg/wltea/analyzer/dic/Hit;-><init>()V

    .line 108
    invoke-virtual {p4, p2}, Lorg/wltea/analyzer/dic/Hit;->setBegin(I)V

    goto :goto_0

    .line 111
    :cond_0
    invoke-virtual {p4}, Lorg/wltea/analyzer/dic/Hit;->setUnmatch()V

    .line 114
    :goto_0
    invoke-virtual {p4, p2}, Lorg/wltea/analyzer/dic/Hit;->setEnd(I)V

    .line 116
    new-instance v0, Ljava/lang/Character;

    aget-char v1, p1, p2

    invoke-direct {v0, v1}, Ljava/lang/Character;-><init>(C)V

    .line 120
    iget-object v1, p0, Lorg/wltea/analyzer/dic/DictSegment;->childrenArray:[Lorg/wltea/analyzer/dic/DictSegment;

    .line 121
    iget-object v2, p0, Lorg/wltea/analyzer/dic/DictSegment;->childrenMap:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 126
    new-instance v2, Lorg/wltea/analyzer/dic/DictSegment;

    invoke-direct {v2, v0}, Lorg/wltea/analyzer/dic/DictSegment;-><init>(Ljava/lang/Character;)V

    const/4 v0, 0x0

    .line 127
    iget p0, p0, Lorg/wltea/analyzer/dic/DictSegment;->storeSize:I

    invoke-static {v1, v0, p0, v2}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;IILjava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_2

    .line 129
    aget-object v3, v1, p0

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    .line 134
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lorg/wltea/analyzer/dic/DictSegment;

    :cond_2
    :goto_1
    if-eqz v3, :cond_5

    const/4 p0, 0x1

    if-le p3, p0, :cond_3

    add-int/2addr p2, p0

    sub-int/2addr p3, p0

    .line 141
    invoke-virtual {v3, p1, p2, p3, p4}, Lorg/wltea/analyzer/dic/DictSegment;->match([CIILorg/wltea/analyzer/dic/Hit;)Lorg/wltea/analyzer/dic/Hit;

    move-result-object p0

    return-object p0

    :cond_3
    if-ne p3, p0, :cond_5

    .line 145
    iget p1, v3, Lorg/wltea/analyzer/dic/DictSegment;->nodeState:I

    if-ne p1, p0, :cond_4

    .line 147
    invoke-virtual {p4}, Lorg/wltea/analyzer/dic/Hit;->setMatch()V

    .line 149
    :cond_4
    invoke-virtual {v3}, Lorg/wltea/analyzer/dic/DictSegment;->hasNextNode()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 151
    invoke-virtual {p4}, Lorg/wltea/analyzer/dic/Hit;->setPrefix()V

    .line 153
    invoke-virtual {p4, v3}, Lorg/wltea/analyzer/dic/Hit;->setMatchedDictSegment(Lorg/wltea/analyzer/dic/DictSegment;)V

    :cond_5
    return-object p4
.end method

.method public final migrate([Lorg/wltea/analyzer/dic/DictSegment;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/wltea/analyzer/dic/DictSegment;",
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Lorg/wltea/analyzer/dic/DictSegment;",
            ">;)V"
        }
    .end annotation

    .line 310
    array-length p0, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    aget-object v1, p1, v0

    if-eqz v1, :cond_0

    .line 312
    iget-object v2, v1, Lorg/wltea/analyzer/dic/DictSegment;->nodeChar:Ljava/lang/Character;

    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
