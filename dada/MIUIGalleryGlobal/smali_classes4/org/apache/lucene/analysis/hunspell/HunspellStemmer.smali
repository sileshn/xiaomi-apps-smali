.class public Lorg/apache/lucene/analysis/hunspell/HunspellStemmer;
.super Ljava/lang/Object;
.source "HunspellStemmer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;
    }
.end annotation


# instance fields
.field private charUtils:Lorg/apache/lucene/analysis/util/CharacterUtils;

.field private final dictionary:Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;

.field private final recursionCap:I

.field private final segment:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;)V
    .locals 1

    const/4 v0, 0x2

    .line 46
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer;-><init>(Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;I)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;I)V
    .locals 1

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer;->segment:Ljava/lang/StringBuilder;

    .line 37
    sget-object v0, Lorg/apache/lucene/util/Version;->LUCENE_CURRENT:Lorg/apache/lucene/util/Version;

    invoke-static {v0}, Lorg/apache/lucene/analysis/util/CharacterUtils;->getInstance(Lorg/apache/lucene/util/Version;)Lorg/apache/lucene/analysis/util/CharacterUtils;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer;->charUtils:Lorg/apache/lucene/analysis/util/CharacterUtils;

    .line 56
    iput-object p1, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer;->dictionary:Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;

    .line 57
    iput p2, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer;->recursionCap:I

    return-void
.end method

.method private hasCrossCheckedFlag(C[C)Z
    .locals 0

    if-eqz p2, :cond_1

    .line 216
    invoke-static {p2, p1}, Ljava/util/Arrays;->binarySearch([CC)I

    move-result p0

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private stem([CI[CI)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([CI[CI)",
            "Ljava/util/List<",
            "Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;",
            ">;"
        }
    .end annotation

    .line 119
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_4

    .line 122
    iget-object v3, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer;->dictionary:Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;

    sub-int v4, p2, v2

    invoke-virtual {v3, p1, v2, v4}, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->lookupSuffix([CII)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_3

    .line 127
    :cond_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/analysis/hunspell/HunspellAffix;

    .line 128
    invoke-virtual {v4}, Lorg/apache/lucene/analysis/hunspell/HunspellAffix;->getFlag()C

    move-result v5

    invoke-direct {p0, v5, p3}, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer;->hasCrossCheckedFlag(C[C)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 129
    invoke-virtual {v4}, Lorg/apache/lucene/analysis/hunspell/HunspellAffix;->getAppend()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    sub-int v5, p2, v5

    .line 131
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1, v1, v5}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lorg/apache/lucene/analysis/hunspell/HunspellAffix;->getStrip()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 133
    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {p0, v6, v5, v4, p4}, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer;->applyAffix([CILorg/apache/lucene/analysis/hunspell/HunspellAffix;I)Ljava/util/List;

    move-result-object v5

    .line 134
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;

    .line 135
    invoke-virtual {v7, v4}, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;->addSuffix(Lorg/apache/lucene/analysis/hunspell/HunspellAffix;)V

    goto :goto_2

    .line 138
    :cond_2
    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_3
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v2, p2, -0x1

    :goto_4
    if-ltz v2, :cond_9

    .line 144
    iget-object v3, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer;->dictionary:Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;

    invoke-virtual {v3, p1, v1, v2}, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->lookupPrefix([CII)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_7

    .line 149
    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/analysis/hunspell/HunspellAffix;

    .line 150
    invoke-virtual {v4}, Lorg/apache/lucene/analysis/hunspell/HunspellAffix;->getFlag()C

    move-result v5

    invoke-direct {p0, v5, p3}, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer;->hasCrossCheckedFlag(C[C)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 151
    invoke-virtual {v4}, Lorg/apache/lucene/analysis/hunspell/HunspellAffix;->getAppend()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    sub-int v6, p2, v5

    .line 154
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lorg/apache/lucene/analysis/hunspell/HunspellAffix;->getStrip()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1, v5, v6}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 158
    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {p0, v6, v5, v4, p4}, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer;->applyAffix([CILorg/apache/lucene/analysis/hunspell/HunspellAffix;I)Ljava/util/List;

    move-result-object v5

    .line 159
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;

    .line 160
    invoke-virtual {v7, v4}, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;->addPrefix(Lorg/apache/lucene/analysis/hunspell/HunspellAffix;)V

    goto :goto_6

    .line 163
    :cond_7
    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_8
    :goto_7
    add-int/lit8 v2, v2, -0x1

    goto :goto_4

    :cond_9
    return-object v0
.end method


# virtual methods
.method public applyAffix([CILorg/apache/lucene/analysis/hunspell/HunspellAffix;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([CI",
            "Lorg/apache/lucene/analysis/hunspell/HunspellAffix;",
            "I)",
            "Ljava/util/List<",
            "Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;",
            ">;"
        }
    .end annotation

    .line 181
    iget-object v0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer;->dictionary:Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->isIgnoreCase()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 182
    iget-object v0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer;->charUtils:Lorg/apache/lucene/analysis/util/CharacterUtils;

    array-length v2, p1

    invoke-virtual {v0, p1, v1, v2}, Lorg/apache/lucene/analysis/util/CharacterUtils;->toLowerCase([CII)V

    .line 184
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer;->segment:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 185
    iget-object v0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer;->segment:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, v1, p2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 186
    iget-object v0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer;->segment:Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Lorg/apache/lucene/analysis/hunspell/HunspellAffix;->checkCondition(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 187
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 190
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 192
    iget-object v2, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer;->dictionary:Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;

    invoke-virtual {v2, p1, v1, p2}, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->lookupWord([CII)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 194
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/analysis/hunspell/HunspellWord;

    .line 195
    invoke-virtual {p3}, Lorg/apache/lucene/analysis/hunspell/HunspellAffix;->getFlag()C

    move-result v3

    invoke-virtual {v2, v3}, Lorg/apache/lucene/analysis/hunspell/HunspellWord;->hasFlag(C)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 196
    new-instance v2, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;

    invoke-direct {v2, p1, p2}, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;-><init>([CI)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 201
    :cond_3
    invoke-virtual {p3}, Lorg/apache/lucene/analysis/hunspell/HunspellAffix;->isCrossProduct()Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer;->recursionCap:I

    if-ge p4, v1, :cond_4

    .line 202
    invoke-virtual {p3}, Lorg/apache/lucene/analysis/hunspell/HunspellAffix;->getAppendFlags()[C

    move-result-object p3

    add-int/lit8 p4, p4, 0x1

    invoke-direct {p0, p1, p2, p3, p4}, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer;->stem([CI[CI)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    return-object v0
.end method

.method public stem(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;",
            ">;"
        }
    .end annotation

    .line 67
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer;->stem([CI)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public stem([CI)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([CI)",
            "Ljava/util/List<",
            "Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;",
            ">;"
        }
    .end annotation

    .line 77
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 78
    iget-object v1, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer;->dictionary:Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, p2}, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->lookupWord([CII)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 79
    new-instance v1, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;

    invoke-direct {v1, p1, p2}, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;-><init>([CI)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v1, 0x0

    .line 81
    invoke-direct {p0, p1, p2, v1, v2}, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer;->stem([CI[CI)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public uniqueStems([CI)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([CI)",
            "Ljava/util/List<",
            "Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;",
            ">;"
        }
    .end annotation

    .line 92
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 93
    new-instance v1, Lorg/apache/lucene/analysis/util/CharArraySet;

    iget-object v2, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer;->dictionary:Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;

    invoke-virtual {v2}, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->getVersion()Lorg/apache/lucene/util/Version;

    move-result-object v2

    iget-object v3, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer;->dictionary:Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;

    invoke-virtual {v3}, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->isIgnoreCase()Z

    move-result v3

    const/16 v4, 0x8

    invoke-direct {v1, v2, v4, v3}, Lorg/apache/lucene/analysis/util/CharArraySet;-><init>(Lorg/apache/lucene/util/Version;IZ)V

    .line 94
    iget-object v2, p0, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer;->dictionary:Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v3, p2}, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->lookupWord([CII)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 95
    new-instance v2, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;

    invoke-direct {v2, p1, p2}, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;-><init>([CI)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    invoke-virtual {v1, p1}, Lorg/apache/lucene/analysis/util/CharArraySet;->add([C)Z

    :cond_0
    const/4 v2, 0x0

    .line 98
    invoke-direct {p0, p1, p2, v2, v3}, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer;->stem([CI[CI)Ljava/util/List;

    move-result-object p0

    .line 99
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;

    .line 100
    invoke-static {p1}, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;->access$000(Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;)[C

    move-result-object p2

    invoke-virtual {v1, p2}, Lorg/apache/lucene/analysis/util/CharArraySet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 101
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    invoke-static {p1}, Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;->access$000(Lorg/apache/lucene/analysis/hunspell/HunspellStemmer$Stem;)[C

    move-result-object p1

    invoke-virtual {v1, p1}, Lorg/apache/lucene/analysis/util/CharArraySet;->add([C)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method
