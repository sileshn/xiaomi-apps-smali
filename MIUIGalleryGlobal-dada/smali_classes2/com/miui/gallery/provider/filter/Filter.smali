.class public abstract Lcom/miui/gallery/provider/filter/Filter;
.super Ljava/lang/Object;
.source "Filter.java"

# interfaces
.implements Lcom/miui/gallery/provider/filter/ISingleFilter;
.implements Lcom/miui/gallery/provider/filter/ICollectionsFilter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/filter/Filter$FilterFactory;,
        Lcom/miui/gallery/provider/filter/Filter$DummyFilter;,
        Lcom/miui/gallery/provider/filter/Filter$Comparator;,
        Lcom/miui/gallery/provider/filter/Filter$CompareFilter;,
        Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;,
        Lcom/miui/gallery/provider/filter/Filter$Compound;,
        Lcom/miui/gallery/provider/filter/Filter$IndexCompareFilter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/miui/gallery/provider/cache/CacheItem;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/provider/filter/ISingleFilter<",
        "TT;>;",
        "Lcom/miui/gallery/provider/filter/ICollectionsFilter<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final COMPARATOR:Ljava/util/regex/Pattern;

.field public static final NOT_SUPPORTED_FILTER:Lcom/miui/gallery/provider/filter/Filter$CompareFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 25
    const-string v0, "(?i)(<(?!=)|<=|>(?!=)|>=|=(?!=)|==|!=|(?<=\\s)LIKE(?=\\s)|(?<=\\s)IN(?=\\s|\\()|(?<=\\s)NOT\\s+IN(?=\\s|\\()|(?<=\\s)IS\\s+NULL(?=\\s|$)|(?<=\\s)NOT\\s+NULL(?=\\s|$)|(?<=\\s)&(?=\\s|$))"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/filter/Filter;->COMPARATOR:Ljava/util/regex/Pattern;

    .line 387
    new-instance v0, Lcom/miui/gallery/provider/filter/Filter$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/miui/gallery/provider/filter/Filter$1;-><init>(Lcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/provider/filter/Filter;->NOT_SUPPORTED_FILTER:Lcom/miui/gallery/provider/filter/Filter$CompareFilter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static build(Ljava/lang/String;Lcom/miui/gallery/provider/filter/Filter$FilterFactory;)Lcom/miui/gallery/provider/filter/Filter;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/miui/gallery/provider/cache/CacheItem;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/provider/filter/Filter$FilterFactory<",
            "TT;>;)",
            "Lcom/miui/gallery/provider/filter/Filter<",
            "TT;>;"
        }
    .end annotation

    .line 49
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 50
    new-instance p0, Lcom/miui/gallery/provider/filter/Filter$DummyFilter;

    invoke-direct {p0, v1}, Lcom/miui/gallery/provider/filter/Filter$DummyFilter;-><init>(Lcom/miui/gallery/provider/filter/Filter$DummyFilter-IA;)V

    return-object p0

    .line 53
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/provider/filter/Filter;->split(Ljava/lang/String;)[[Ljava/lang/String;

    move-result-object p0

    .line 54
    array-length v0, p0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_1

    .line 55
    new-instance p0, Lcom/miui/gallery/provider/filter/Filter$DummyFilter;

    invoke-direct {p0, v1}, Lcom/miui/gallery/provider/filter/Filter$DummyFilter;-><init>(Lcom/miui/gallery/provider/filter/Filter$DummyFilter-IA;)V

    return-object p0

    :cond_1
    const/4 v0, 0x0

    .line 57
    aget-object v3, p0, v0

    .line 58
    aget-object p0, p0, v2

    .line 62
    array-length v4, v3

    move v5, v0

    move v7, v5

    move-object v6, v1

    :goto_0
    const-string v8, ".provider.cache.Filter"

    if-ge v5, v4, :cond_8

    aget-object v9, v3, v5

    .line 63
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    .line 64
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$Debug;->isPrintLog()Z

    move-result v10

    if-eqz v10, :cond_2

    .line 65
    const-string v10, "build for %s"

    invoke-static {v8, v10, v9}, Lcom/miui/gallery/util/logger/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    :cond_2
    invoke-static {v9}, Lcom/miui/gallery/provider/filter/Filter;->inBracket(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3

    .line 69
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v2

    invoke-virtual {v9, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, p1}, Lcom/miui/gallery/provider/filter/Filter;->build(Ljava/lang/String;Lcom/miui/gallery/provider/filter/Filter$FilterFactory;)Lcom/miui/gallery/provider/filter/Filter;

    move-result-object v8

    goto :goto_1

    .line 71
    :cond_3
    sget-object v10, Lcom/miui/gallery/provider/filter/Filter;->COMPARATOR:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    .line 72
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v11

    if-eqz v11, :cond_6

    .line 73
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->start()I

    move-result v11

    invoke-virtual {v9, v0, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    .line 74
    invoke-interface {p1}, Lcom/miui/gallery/provider/filter/Filter$FilterFactory;->getMapper()Lcom/miui/gallery/provider/cache/CacheItem$ColumnMapper;

    move-result-object v12

    invoke-interface {v12, v11}, Lcom/miui/gallery/provider/cache/CacheItem$ColumnMapper;->getIndex(Ljava/lang/String;)I

    move-result v11

    .line 75
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->end()I

    move-result v12

    invoke-virtual {v9, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/miui/gallery/provider/filter/Filter;->translateParams(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 76
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/miui/gallery/provider/filter/Filter$Comparator;->from(Ljava/lang/String;)Lcom/miui/gallery/provider/filter/Filter$Comparator;

    move-result-object v10

    .line 77
    invoke-interface {p1, v11, v10, v9}, Lcom/miui/gallery/provider/filter/Filter$FilterFactory;->getFilter(ILcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;)Lcom/miui/gallery/provider/filter/Filter$CompareFilter;

    move-result-object v9

    if-eqz v9, :cond_4

    .line 78
    sget-object v10, Lcom/miui/gallery/provider/filter/Filter;->NOT_SUPPORTED_FILTER:Lcom/miui/gallery/provider/filter/Filter$CompareFilter;

    if-ne v9, v10, :cond_5

    .line 79
    :cond_4
    const-string v10, "Found a unrecognized column"

    invoke-static {v8, v10}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move-object v8, v9

    goto :goto_1

    .line 82
    :cond_6
    const-string v9, "Found a unrecognized operation"

    invoke-static {v8, v9}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, -0x1

    .line 83
    invoke-interface {p1, v8, v1, v1}, Lcom/miui/gallery/provider/filter/Filter$FilterFactory;->getFilter(ILcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;)Lcom/miui/gallery/provider/filter/Filter$CompareFilter;

    move-result-object v8

    :goto_1
    if-nez v6, :cond_7

    move-object v6, v8

    goto :goto_2

    :cond_7
    add-int/lit8 v9, v7, 0x1

    .line 90
    new-instance v10, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;

    aget-object v7, p0, v7

    invoke-direct {v10, v7, v6, v8}, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;-><init>(Ljava/lang/String;Lcom/miui/gallery/provider/filter/Filter;Lcom/miui/gallery/provider/filter/Filter;)V

    move v7, v9

    move-object v6, v10

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    .line 93
    :cond_8
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$Debug;->isPrintLog()Z

    move-result p0

    if-eqz p0, :cond_9

    .line 94
    const-string p0, "filter build finish: %s"

    invoke-static {v8, p0, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    return-object v6
.end method

.method public static findCompound(ILjava/lang/String;)Lcom/miui/gallery/provider/filter/Filter$Compound;
    .locals 7

    add-int/lit8 v0, p0, 0x4

    .line 160
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, p0, 0x1

    .line 164
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x61

    const/16 v5, 0x28

    if-eq v3, v4, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x41

    if-ne v3, v4, :cond_4

    :cond_1
    add-int/lit8 v3, p0, 0x2

    .line 165
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x6e

    if-eq v4, v6, :cond_2

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x4e

    if-ne v3, v4, :cond_4

    :cond_2
    add-int/lit8 v3, p0, 0x3

    .line 166
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x64

    if-eq v4, v6, :cond_3

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x44

    if-ne v3, v4, :cond_4

    .line 167
    :cond_3
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_4

    goto :goto_1

    .line 169
    :cond_4
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v3, 0x6f

    if-eq v0, v3, :cond_5

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x4f

    if-ne v0, v1, :cond_7

    :cond_5
    add-int/lit8 v0, p0, 0x2

    .line 170
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x72

    if-eq v1, v3, :cond_6

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x52

    if-ne v0, v1, :cond_7

    :cond_6
    add-int/lit8 p0, p0, 0x3

    .line 171
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne p0, v5, :cond_7

    goto :goto_0

    :cond_7
    return-object v2

    .line 172
    :cond_8
    :goto_0
    sget-object p0, Lcom/miui/gallery/provider/filter/Filter$Compound;->OR:Lcom/miui/gallery/provider/filter/Filter$Compound;

    return-object p0

    .line 168
    :cond_9
    :goto_1
    sget-object p0, Lcom/miui/gallery/provider/filter/Filter$Compound;->AND:Lcom/miui/gallery/provider/filter/Filter$Compound;

    return-object p0
.end method

.method public static from(Ljava/lang/String;[Ljava/lang/String;Lcom/miui/gallery/provider/filter/Filter$FilterFactory;)Lcom/miui/gallery/provider/filter/Filter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/miui/gallery/provider/cache/CacheItem;",
            ">(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/provider/filter/Filter$FilterFactory<",
            "TT;>;)",
            "Lcom/miui/gallery/provider/filter/Filter<",
            "TT;>;"
        }
    .end annotation

    .line 45
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/filter/Filter;->insertArgs(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/miui/gallery/provider/filter/Filter;->build(Ljava/lang/String;Lcom/miui/gallery/provider/filter/Filter$FilterFactory;)Lcom/miui/gallery/provider/filter/Filter;

    move-result-object p0

    return-object p0
.end method

.method public static inBracket(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    .line 178
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x28

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v1, 0x29

    if-ne p0, v1, :cond_0

    move v0, v2

    :cond_0
    return v0
.end method

.method public static insertArgs(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    if-eqz p1, :cond_3

    .line 182
    array-length v0, p1

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_2

    .line 186
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 187
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_2

    .line 188
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x3f

    if-ne v3, v4, :cond_1

    add-int/lit8 v3, v2, 0x1

    .line 190
    aget-object v2, p1, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v3

    goto :goto_1

    .line 192
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 195
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_3
    :goto_2
    return-object p0
.end method

.method public static isIdentifier(C)Z
    .locals 1

    const/16 v0, 0x5f

    if-eq p0, v0, :cond_1

    .line 156
    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result p0

    if-eqz p0, :cond_0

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

.method public static split(Ljava/lang/String;)[[Ljava/lang/String;
    .locals 8

    .line 108
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 109
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 110
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    .line 113
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_6

    .line 114
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    .line 115
    invoke-static {v6}, Lcom/miui/gallery/provider/filter/Filter;->isIdentifier(C)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_3

    :cond_0
    const/16 v7, 0x28

    if-ne v6, v7, :cond_1

    .line 118
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 120
    :cond_1
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x29

    if-ne v6, v7, :cond_3

    .line 121
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    .line 122
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    goto :goto_1

    .line 128
    :cond_2
    const-string v0, ".provider.cache.Filter"

    const-string/jumbo v1, "sql injection happened with [%s]"

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    new-array p0, v3, [[Ljava/lang/String;

    return-object p0

    .line 133
    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 134
    invoke-static {v4, p0}, Lcom/miui/gallery/provider/filter/Filter;->findCompound(ILjava/lang/String;)Lcom/miui/gallery/provider/filter/Filter$Compound;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 136
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    sget-object v5, Lcom/miui/gallery/provider/filter/Filter$Compound;->AND:Lcom/miui/gallery/provider/filter/Filter$Compound;

    if-ne v6, v5, :cond_4

    add-int/lit8 v4, v4, 0x3

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, 0x2

    :goto_2
    add-int/lit8 v5, v4, 0x1

    :cond_5
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 148
    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    .line 151
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 152
    filled-new-array {p0, v0}, [[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static translateParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 100
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x27

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_0

    .line 101
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method
