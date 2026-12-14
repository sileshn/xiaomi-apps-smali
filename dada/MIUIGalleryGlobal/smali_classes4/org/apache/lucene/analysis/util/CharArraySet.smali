.class public Lorg/apache/lucene/analysis/util/CharArraySet;
.super Ljava/util/AbstractSet;
.source "CharArraySet.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final EMPTY_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

.field private static final PLACEHOLDER:Ljava/lang/Object;


# instance fields
.field private final map:Lorg/apache/lucene/analysis/util/CharArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/analysis/util/CharArrayMap<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 59
    new-instance v0, Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-static {}, Lorg/apache/lucene/analysis/util/CharArrayMap;->emptyMap()Lorg/apache/lucene/analysis/util/CharArrayMap;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/lucene/analysis/util/CharArraySet;-><init>(Lorg/apache/lucene/analysis/util/CharArrayMap;)V

    sput-object v0, Lorg/apache/lucene/analysis/util/CharArraySet;->EMPTY_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

    .line 60
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/apache/lucene/analysis/util/CharArraySet;->PLACEHOLDER:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/util/CharArrayMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/analysis/util/CharArrayMap<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 98
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 99
    iput-object p1, p0, Lorg/apache/lucene/analysis/util/CharArraySet;->map:Lorg/apache/lucene/analysis/util/CharArrayMap;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;IZ)V
    .locals 1

    .line 77
    new-instance v0, Lorg/apache/lucene/analysis/util/CharArrayMap;

    invoke-direct {v0, p1, p2, p3}, Lorg/apache/lucene/analysis/util/CharArrayMap;-><init>(Lorg/apache/lucene/util/Version;IZ)V

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/util/CharArraySet;-><init>(Lorg/apache/lucene/analysis/util/CharArrayMap;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Ljava/util/Collection;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/Version;",
            "Ljava/util/Collection<",
            "*>;Z)V"
        }
    .end annotation

    .line 93
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {p0, p1, v0, p3}, Lorg/apache/lucene/analysis/util/CharArraySet;-><init>(Lorg/apache/lucene/util/Version;IZ)V

    .line 94
    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static copy(Lorg/apache/lucene/util/Version;Ljava/util/Set;)Lorg/apache/lucene/analysis/util/CharArraySet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/Version;",
            "Ljava/util/Set<",
            "*>;)",
            "Lorg/apache/lucene/analysis/util/CharArraySet;"
        }
    .end annotation

    .line 194
    sget-object v0, Lorg/apache/lucene/analysis/util/CharArraySet;->EMPTY_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

    if-ne p1, v0, :cond_0

    return-object v0

    .line 196
    :cond_0
    instance-of v0, p1, Lorg/apache/lucene/analysis/util/CharArraySet;

    if-eqz v0, :cond_1

    .line 197
    check-cast p1, Lorg/apache/lucene/analysis/util/CharArraySet;

    .line 198
    new-instance p0, Lorg/apache/lucene/analysis/util/CharArraySet;

    iget-object p1, p1, Lorg/apache/lucene/analysis/util/CharArraySet;->map:Lorg/apache/lucene/analysis/util/CharArrayMap;

    iget-object v0, p1, Lorg/apache/lucene/analysis/util/CharArrayMap;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-static {v0, p1}, Lorg/apache/lucene/analysis/util/CharArrayMap;->copy(Lorg/apache/lucene/util/Version;Ljava/util/Map;)Lorg/apache/lucene/analysis/util/CharArrayMap;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/util/CharArraySet;-><init>(Lorg/apache/lucene/analysis/util/CharArrayMap;)V

    return-object p0

    .line 200
    :cond_1
    new-instance v0, Lorg/apache/lucene/analysis/util/CharArraySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lorg/apache/lucene/analysis/util/CharArraySet;-><init>(Lorg/apache/lucene/util/Version;Ljava/util/Collection;Z)V

    return-object v0
.end method

.method public static unmodifiableSet(Lorg/apache/lucene/analysis/util/CharArraySet;)Lorg/apache/lucene/analysis/util/CharArraySet;
    .locals 2

    if-eqz p0, :cond_2

    .line 165
    sget-object v0, Lorg/apache/lucene/analysis/util/CharArraySet;->EMPTY_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

    if-ne p0, v0, :cond_0

    return-object v0

    .line 167
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/util/CharArraySet;->map:Lorg/apache/lucene/analysis/util/CharArrayMap;

    instance-of v1, v0, Lorg/apache/lucene/analysis/util/CharArrayMap$UnmodifiableCharArrayMap;

    if-eqz v1, :cond_1

    return-object p0

    .line 169
    :cond_1
    new-instance p0, Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-static {v0}, Lorg/apache/lucene/analysis/util/CharArrayMap;->unmodifiableMap(Lorg/apache/lucene/analysis/util/CharArrayMap;)Lorg/apache/lucene/analysis/util/CharArrayMap;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/util/CharArraySet;-><init>(Lorg/apache/lucene/analysis/util/CharArrayMap;)V

    return-object p0

    .line 164
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Given set is null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public add(Ljava/lang/CharSequence;)Z
    .locals 1

    .line 131
    iget-object p0, p0, Lorg/apache/lucene/analysis/util/CharArraySet;->map:Lorg/apache/lucene/analysis/util/CharArrayMap;

    sget-object v0, Lorg/apache/lucene/analysis/util/CharArraySet;->PLACEHOLDER:Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/analysis/util/CharArrayMap;->put(Ljava/lang/CharSequence;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 1

    .line 126
    iget-object p0, p0, Lorg/apache/lucene/analysis/util/CharArraySet;->map:Lorg/apache/lucene/analysis/util/CharArrayMap;

    sget-object v0, Lorg/apache/lucene/analysis/util/CharArraySet;->PLACEHOLDER:Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/analysis/util/CharArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public add(Ljava/lang/String;)Z
    .locals 1

    .line 136
    iget-object p0, p0, Lorg/apache/lucene/analysis/util/CharArraySet;->map:Lorg/apache/lucene/analysis/util/CharArrayMap;

    sget-object v0, Lorg/apache/lucene/analysis/util/CharArraySet;->PLACEHOLDER:Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/analysis/util/CharArrayMap;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public add([C)Z
    .locals 1

    .line 144
    iget-object p0, p0, Lorg/apache/lucene/analysis/util/CharArraySet;->map:Lorg/apache/lucene/analysis/util/CharArrayMap;

    sget-object v0, Lorg/apache/lucene/analysis/util/CharArraySet;->PLACEHOLDER:Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/analysis/util/CharArrayMap;->put([CLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public clear()V
    .locals 0

    .line 105
    iget-object p0, p0, Lorg/apache/lucene/analysis/util/CharArraySet;->map:Lorg/apache/lucene/analysis/util/CharArrayMap;

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/CharArrayMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 116
    iget-object p0, p0, Lorg/apache/lucene/analysis/util/CharArraySet;->map:Lorg/apache/lucene/analysis/util/CharArrayMap;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/util/CharArrayMap;->containsKey(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    .line 121
    iget-object p0, p0, Lorg/apache/lucene/analysis/util/CharArraySet;->map:Lorg/apache/lucene/analysis/util/CharArrayMap;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/util/CharArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public contains([CII)Z
    .locals 0

    .line 111
    iget-object p0, p0, Lorg/apache/lucene/analysis/util/CharArraySet;->map:Lorg/apache/lucene/analysis/util/CharArrayMap;

    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/analysis/util/CharArrayMap;->containsKey([CII)Z

    move-result p0

    return p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 209
    iget-object p0, p0, Lorg/apache/lucene/analysis/util/CharArraySet;->map:Lorg/apache/lucene/analysis/util/CharArrayMap;

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/CharArrayMap;->originalKeySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 149
    iget-object p0, p0, Lorg/apache/lucene/analysis/util/CharArraySet;->map:Lorg/apache/lucene/analysis/util/CharArrayMap;

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/CharArrayMap;->size()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/CharArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    :cond_0
    instance-of v2, v1, [C

    if-eqz v2, :cond_1

    .line 218
    check-cast v1, [C

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 220
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const/16 p0, 0x5d

    .line 223
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
