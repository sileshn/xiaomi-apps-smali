.class public Lorg/apache/lucene/search/suggest/jaspell/JaspellLookup;
.super Lorg/apache/lucene/search/suggest/Lookup;
.source "JaspellLookup.java"


# static fields
.field private static final EQ_KID:B = 0x2t

.field private static final HAS_VALUE:B = 0x8t

.field private static final HI_KID:B = 0x4t

.field private static final LO_KID:B = 0x1t


# instance fields
.field private count:J

.field private editDistance:I

.field trie:Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;

.field private usePrefix:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 53
    invoke-direct {p0}, Lorg/apache/lucene/search/suggest/Lookup;-><init>()V

    .line 42
    new-instance v0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;

    invoke-direct {v0}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellLookup;->trie:Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;

    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellLookup;->usePrefix:Z

    const/4 v0, 0x2

    .line 44
    iput v0, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellLookup;->editDistance:I

    const-wide/16 v0, 0x0

    .line 47
    iput-wide v0, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellLookup;->count:J

    return-void
.end method

.method private readRecursively(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 141
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    iput-char v0, p2, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->splitchar:C

    .line 142
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v0

    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_0

    .line 144
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p2, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->data:Ljava/lang/Object;

    :cond_0
    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_1

    .line 147
    new-instance v2, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    iget-object v3, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellLookup;->trie:Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v3, v1, p2}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;-><init>(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;CLorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;)V

    .line 148
    iget-object v3, p2, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    const/4 v4, 0x1

    aput-object v2, v3, v4

    .line 149
    invoke-direct {p0, p1, v2}, Lorg/apache/lucene/search/suggest/jaspell/JaspellLookup;->readRecursively(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;)V

    :cond_1
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_2

    .line 152
    new-instance v2, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    iget-object v3, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellLookup;->trie:Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v3, v1, p2}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;-><init>(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;CLorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;)V

    .line 153
    iget-object v3, p2, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    const/4 v4, 0x2

    aput-object v2, v3, v4

    .line 154
    invoke-direct {p0, p1, v2}, Lorg/apache/lucene/search/suggest/jaspell/JaspellLookup;->readRecursively(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;)V

    :cond_2
    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    .line 157
    new-instance v0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    iget-object v2, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellLookup;->trie:Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v2, v1, p2}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;-><init>(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;CLorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;)V

    .line 158
    iget-object p2, p2, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    const/4 v1, 0x3

    aput-object v0, p2, v1

    .line 159
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/suggest/jaspell/JaspellLookup;->readRecursively(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;)V

    :cond_3
    return-void
.end method

.method private writeRecursively(Lorg/apache/lucene/store/DataOutput;Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_0

    return-void

    .line 167
    :cond_0
    new-instance v3, Ljava/lang/String;

    iget-char v4, p2, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->splitchar:C

    new-array v5, v2, [C

    aput-char v4, v5, v1

    invoke-direct {v3, v5, v1, v2}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {p1, v3}, Lorg/apache/lucene/store/DataOutput;->writeString(Ljava/lang/String;)V

    .line 169
    iget-object v3, p2, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    aget-object v4, v3, v2

    if-eqz v4, :cond_1

    int-to-byte v1, v2

    .line 170
    :cond_1
    aget-object v4, v3, v0

    if-eqz v4, :cond_2

    or-int/2addr v1, v0

    int-to-byte v1, v1

    :cond_2
    const/4 v4, 0x3

    .line 171
    aget-object v3, v3, v4

    if-eqz v3, :cond_3

    or-int/lit8 v1, v1, 0x4

    int-to-byte v1, v1

    .line 172
    :cond_3
    iget-object v3, p2, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->data:Ljava/lang/Object;

    if-eqz v3, :cond_4

    or-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    .line 173
    :cond_4
    invoke-virtual {p1, v1}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    .line 174
    iget-object v1, p2, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->data:Ljava/lang/Object;

    if-eqz v1, :cond_5

    .line 175
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    .line 177
    :cond_5
    iget-object v1, p2, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    aget-object v1, v1, v2

    invoke-direct {p0, p1, v1}, Lorg/apache/lucene/search/suggest/jaspell/JaspellLookup;->writeRecursively(Lorg/apache/lucene/store/DataOutput;Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;)V

    .line 178
    iget-object v1, p2, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    aget-object v0, v1, v0

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/suggest/jaspell/JaspellLookup;->writeRecursively(Lorg/apache/lucene/store/DataOutput;Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;)V

    .line 179
    iget-object p2, p2, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    aget-object p2, p2, v4

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/search/suggest/jaspell/JaspellLookup;->writeRecursively(Lorg/apache/lucene/store/DataOutput;Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;)V

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/CharSequence;Ljava/lang/Object;)Z
    .locals 0

    .line 88
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellLookup;->trie:Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->put(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public build(Lorg/apache/lucene/search/suggest/InputIterator;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 57
    invoke-interface {p1}, Lorg/apache/lucene/search/suggest/InputIterator;->hasPayloads()Z

    move-result v0

    if-nez v0, :cond_3

    .line 60
    invoke-interface {p1}, Lorg/apache/lucene/util/BytesRefIterator;->getComparator()Ljava/util/Comparator;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 63
    new-instance v0, Lorg/apache/lucene/search/suggest/UnsortedInputIterator;

    invoke-direct {v0, p1}, Lorg/apache/lucene/search/suggest/UnsortedInputIterator;-><init>(Lorg/apache/lucene/search/suggest/InputIterator;)V

    move-object p1, v0

    .line 65
    :cond_0
    new-instance v0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;

    invoke-direct {v0}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellLookup;->trie:Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;

    .line 66
    iget v1, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellLookup;->editDistance:I

    invoke-virtual {v0, v1}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->setMatchAlmostDiff(I)V

    .line 68
    new-instance v0, Lorg/apache/lucene/util/CharsRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/CharsRef;-><init>()V

    .line 70
    :goto_0
    invoke-interface {p1}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 71
    invoke-interface {p1}, Lorg/apache/lucene/search/suggest/InputIterator;->weight()J

    move-result-wide v2

    .line 72
    iget v4, v1, Lorg/apache/lucene/util/BytesRef;->length:I

    if-nez v4, :cond_1

    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v0, v4}, Lorg/apache/lucene/util/CharsRef;->grow(I)V

    .line 76
    iget-object v4, v1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v5, v1, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget v1, v1, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-static {v4, v5, v1, v0}, Lorg/apache/lucene/util/UnicodeUtil;->UTF8toUTF16([BIILorg/apache/lucene/util/CharsRef;)V

    .line 77
    iget-object v1, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellLookup;->trie:Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;

    invoke-virtual {v0}, Lorg/apache/lucene/util/CharsRef;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->put(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void

    .line 58
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "this suggester doesn\'t support payloads"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public get(Ljava/lang/CharSequence;)Ljava/lang/Object;
    .locals 0

    .line 98
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellLookup;->trie:Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->get(Ljava/lang/CharSequence;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getCount()J
    .locals 2

    .line 210
    iget-wide v0, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellLookup;->count:J

    return-wide v0
.end method

.method public load(Lorg/apache/lucene/store/DataInput;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 195
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellLookup;->count:J

    .line 196
    new-instance v0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    iget-object v1, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellLookup;->trie:Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;-><init>(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;CLorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;)V

    .line 197
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/suggest/jaspell/JaspellLookup;->readRecursively(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;)V

    .line 198
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellLookup;->trie:Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->setRoot(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;)V

    const/4 p0, 0x1

    return p0
.end method

.method public lookup(Ljava/lang/CharSequence;ZI)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "ZI)",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/suggest/Lookup$LookupResult;",
            ">;"
        }
    .end annotation

    .line 103
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_0

    mul-int/lit8 v1, p3, 0x2

    goto :goto_0

    :cond_0
    move v1, p3

    .line 106
    :goto_0
    iget-boolean v2, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellLookup;->usePrefix:Z

    if-eqz v2, :cond_1

    .line 107
    iget-object v2, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellLookup;->trie:Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;

    invoke-virtual {v2, p1, v1}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->matchPrefix(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 109
    :cond_1
    iget-object v2, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellLookup;->trie:Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;

    invoke-virtual {v2, p1, v1}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->matchAlmost(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_5

    .line 111
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_5

    .line 115
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    .line 117
    new-instance p2, Lorg/apache/lucene/search/suggest/Lookup$LookupPriorityQueue;

    invoke-direct {p2, p3}, Lorg/apache/lucene/search/suggest/Lookup$LookupPriorityQueue;-><init>(I)V

    .line 118
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 119
    iget-object v1, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellLookup;->trie:Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;

    invoke-virtual {v1, p3}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->get(Ljava/lang/CharSequence;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 120
    new-instance v1, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;

    new-instance v5, Lorg/apache/lucene/util/CharsRef;

    invoke-direct {v5, p3}, Lorg/apache/lucene/util/CharsRef;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v5, v3, v4}, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;-><init>(Ljava/lang/CharSequence;J)V

    invoke-virtual {p2, v1}, Lorg/apache/lucene/util/PriorityQueue;->insertWithOverflow(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 122
    :cond_3
    invoke-virtual {p2}, Lorg/apache/lucene/search/suggest/Lookup$LookupPriorityQueue;->getResults()[Lorg/apache/lucene/search/suggest/Lookup$LookupResult;

    move-result-object p0

    array-length p1, p0

    :goto_3
    if-ge v2, p1, :cond_5

    aget-object p2, p0, v2

    .line 123
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    if-ge v2, v1, :cond_5

    .line 127
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 128
    iget-object p3, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellLookup;->trie:Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;

    invoke-virtual {p3, p2}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->get(Ljava/lang/CharSequence;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 129
    new-instance p3, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;

    new-instance v5, Lorg/apache/lucene/util/CharsRef;

    invoke-direct {v5, p2}, Lorg/apache/lucene/util/CharsRef;-><init>(Ljava/lang/String;)V

    invoke-direct {p3, v5, v3, v4}, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;-><init>(Ljava/lang/CharSequence;J)V

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    :goto_5
    return-object v0
.end method

.method public sizeInBytes()J
    .locals 2

    .line 205
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellLookup;->trie:Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;

    invoke-static {p0}, Lorg/apache/lucene/util/RamUsageEstimator;->sizeOf(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public store(Lorg/apache/lucene/store/DataOutput;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 184
    iget-wide v0, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellLookup;->count:J

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    .line 185
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellLookup;->trie:Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;

    invoke-virtual {v0}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->getRoot()Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 189
    :cond_0
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/suggest/jaspell/JaspellLookup;->writeRecursively(Lorg/apache/lucene/store/DataOutput;Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;)V

    const/4 p0, 0x1

    return p0
.end method
