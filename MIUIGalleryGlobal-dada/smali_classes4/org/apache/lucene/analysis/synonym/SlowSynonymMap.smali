.class Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;
.super Ljava/lang/Object;
.source "SlowSynonymMap.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static final IGNORE_CASE:I = 0x2

.field static final INCLUDE_ORIG:I = 0x1


# instance fields
.field flags:I

.field public submap:Lorg/apache/lucene/analysis/util/CharArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/analysis/util/CharArrayMap<",
            "Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;",
            ">;"
        }
    .end annotation
.end field

.field public synonyms:[Lorg/apache/lucene/analysis/Token;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 42
    iget p1, p0, Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;->flags:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;->flags:I

    :cond_0
    return-void
.end method

.method public static makeTokens(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lorg/apache/lucene/analysis/Token;",
            ">;"
        }
    .end annotation

    .line 106
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 109
    new-instance v2, Lorg/apache/lucene/analysis/Token;

    const-string v3, "SYNONYM"

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4, v4, v3}, Lorg/apache/lucene/analysis/Token;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 110
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static mergeTokens(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/analysis/Token;",
            ">;",
            "Ljava/util/List<",
            "Lorg/apache/lucene/analysis/Token;",
            ">;)",
            "Ljava/util/List<",
            "Lorg/apache/lucene/analysis/Token;",
            ">;"
        }
    .end annotation

    .line 125
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_f

    if-nez p1, :cond_0

    goto/16 :goto_a

    .line 133
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 134
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 135
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/analysis/Token;

    goto :goto_0

    :cond_1
    move-object p0, v3

    .line 136
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/Token;

    goto :goto_1

    :cond_2
    move-object p1, v3

    :goto_1
    const/4 v4, 0x0

    if-eqz p0, :cond_3

    .line 137
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/Token;->getPositionIncrement()I

    move-result v5

    goto :goto_2

    :cond_3
    move v5, v4

    :goto_2
    if-eqz p1, :cond_4

    .line 138
    invoke-virtual {p1}, Lorg/apache/lucene/analysis/Token;->getPositionIncrement()I

    move-result v6

    goto :goto_3

    :cond_4
    move v6, v4

    :goto_3
    move v7, v4

    :cond_5
    if-nez p0, :cond_7

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    return-object v0

    :cond_7
    :goto_4
    if-eqz p0, :cond_b

    if-le v5, v6, :cond_8

    if-nez p1, :cond_b

    .line 141
    :cond_8
    new-instance v8, Lorg/apache/lucene/analysis/Token;

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/Token;->startOffset()I

    move-result v9

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/Token;->endOffset()I

    move-result v10

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/Token;->type()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v8, v9, v10, v11}, Lorg/apache/lucene/analysis/Token;-><init>(IILjava/lang/String;)V

    .line 142
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->buffer()[C

    move-result-object v9

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->length()I

    move-result p0

    invoke-virtual {v8, v9, v4, p0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->copyBuffer([CII)V

    sub-int p0, v5, v7

    .line 143
    invoke-virtual {v8, p0}, Lorg/apache/lucene/analysis/Token;->setPositionIncrement(I)V

    .line 144
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/analysis/Token;

    goto :goto_5

    :cond_9
    move-object p0, v3

    :goto_5
    if-eqz p0, :cond_a

    .line 147
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/Token;->getPositionIncrement()I

    move-result v7

    goto :goto_6

    :cond_a
    move v7, v4

    :goto_6
    add-int/2addr v7, v5

    move v12, v7

    move v7, v5

    move v5, v12

    goto :goto_4

    :cond_b
    :goto_7
    if-eqz p1, :cond_5

    if-le v6, v5, :cond_c

    if-nez p0, :cond_5

    .line 150
    :cond_c
    new-instance v8, Lorg/apache/lucene/analysis/Token;

    invoke-virtual {p1}, Lorg/apache/lucene/analysis/Token;->startOffset()I

    move-result v9

    invoke-virtual {p1}, Lorg/apache/lucene/analysis/Token;->endOffset()I

    move-result v10

    invoke-virtual {p1}, Lorg/apache/lucene/analysis/Token;->type()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v8, v9, v10, v11}, Lorg/apache/lucene/analysis/Token;-><init>(IILjava/lang/String;)V

    .line 151
    invoke-virtual {p1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->buffer()[C

    move-result-object v9

    invoke-virtual {p1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->length()I

    move-result p1

    invoke-virtual {v8, v9, v4, p1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->copyBuffer([CII)V

    sub-int p1, v6, v7

    .line 152
    invoke-virtual {v8, p1}, Lorg/apache/lucene/analysis/Token;->setPositionIncrement(I)V

    .line 153
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/Token;

    goto :goto_8

    :cond_d
    move-object p1, v3

    :goto_8
    if-eqz p1, :cond_e

    .line 156
    invoke-virtual {p1}, Lorg/apache/lucene/analysis/Token;->getPositionIncrement()I

    move-result v7

    goto :goto_9

    :cond_e
    move v7, v4

    :goto_9
    add-int/2addr v7, v6

    move v12, v7

    move v7, v6

    move v6, v12

    goto :goto_7

    :cond_f
    :goto_a
    if-eqz p1, :cond_10

    .line 127
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_10
    if-eqz p0, :cond_11

    .line 128
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_11
    return-object v0
.end method


# virtual methods
.method public add(Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lorg/apache/lucene/analysis/Token;",
            ">;ZZ)V"
        }
    .end annotation

    .line 56
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, p0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 57
    iget-object v4, v1, Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;->submap:Lorg/apache/lucene/analysis/util/CharArrayMap;

    if-nez v4, :cond_0

    .line 60
    new-instance v4, Lorg/apache/lucene/analysis/util/CharArrayMap;

    sget-object v5, Lorg/apache/lucene/util/Version;->LUCENE_CURRENT:Lorg/apache/lucene/util/Version;

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;->ignoreCase()Z

    move-result v6

    invoke-direct {v4, v5, v3, v6}, Lorg/apache/lucene/analysis/util/CharArrayMap;-><init>(Lorg/apache/lucene/util/Version;IZ)V

    iput-object v4, v1, Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;->submap:Lorg/apache/lucene/analysis/util/CharArrayMap;

    .line 63
    :cond_0
    iget-object v3, v1, Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;->submap:Lorg/apache/lucene/analysis/util/CharArrayMap;

    invoke-virtual {v3, v2}, Lorg/apache/lucene/analysis/util/CharArrayMap;->get(Ljava/lang/CharSequence;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;

    if-nez v3, :cond_1

    .line 65
    new-instance v3, Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;

    invoke-direct {v3}, Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;-><init>()V

    .line 66
    iget v4, v3, Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;->flags:I

    iget v5, p0, Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;->flags:I

    and-int/lit8 v5, v5, 0x2

    or-int/2addr v4, v5

    iput v4, v3, Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;->flags:I

    .line 67
    iget-object v1, v1, Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;->submap:Lorg/apache/lucene/analysis/util/CharArrayMap;

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/analysis/util/CharArrayMap;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object v1, v3

    goto :goto_0

    .line 73
    :cond_2
    iget-object p0, v1, Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;->synonyms:[Lorg/apache/lucene/analysis/Token;

    if-eqz p0, :cond_4

    if-eqz p4, :cond_3

    goto :goto_1

    .line 74
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "SynonymFilter: there is already a mapping for "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    if-nez p0, :cond_5

    goto :goto_2

    .line 76
    :cond_5
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p2}, Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;->mergeTokens(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    .line 78
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Lorg/apache/lucene/analysis/Token;

    invoke-interface {p2, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lorg/apache/lucene/analysis/Token;

    iput-object p0, v1, Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;->synonyms:[Lorg/apache/lucene/analysis/Token;

    if-eqz p3, :cond_6

    .line 79
    iget p0, v1, Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;->flags:I

    or-int/2addr p0, v3

    iput p0, v1, Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;->flags:I

    :cond_6
    return-void
.end method

.method public ignoreCase()Z
    .locals 0

    .line 46
    iget p0, p0, Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;->flags:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public includeOrig()Z
    .locals 1

    .line 45
    iget p0, p0, Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;->flags:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    iget-object v1, p0, Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;->synonyms:[Lorg/apache/lucene/analysis/Token;

    if-eqz v1, :cond_3

    .line 87
    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    .line 88
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;->synonyms:[Lorg/apache/lucene/analysis/Token;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    if-eqz v1, :cond_0

    const/16 v2, 0x2c

    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;->synonyms:[Lorg/apache/lucene/analysis/Token;

    aget-object v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 92
    :cond_1
    iget v1, p0, Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;->flags:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    .line 93
    const-string v1, ",ORIG"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    :cond_2
    const-string v1, "],"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    :cond_3
    iget-object p0, p0, Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;->submap:Lorg/apache/lucene/analysis/util/CharArrayMap;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    const-string p0, ">"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
