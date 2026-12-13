.class public Lorg/apache/lucene/search/suggest/tst/TSTLookup;
.super Lorg/apache/lucene/search/suggest/Lookup;
.source "TSTLookup.java"


# static fields
.field private static final EQ_KID:B = 0x2t

.field private static final HAS_TOKEN:B = 0x8t

.field private static final HAS_VALUE:B = 0x10t

.field private static final HI_KID:B = 0x4t

.field private static final LO_KID:B = 0x1t


# instance fields
.field autocomplete:Lorg/apache/lucene/search/suggest/tst/TSTAutocomplete;

.field private count:J

.field root:Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 51
    invoke-direct {p0}, Lorg/apache/lucene/search/suggest/Lookup;-><init>()V

    .line 41
    new-instance v0, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    invoke-direct {v0}, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/tst/TSTLookup;->root:Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    .line 42
    new-instance v0, Lorg/apache/lucene/search/suggest/tst/TSTAutocomplete;

    invoke-direct {v0}, Lorg/apache/lucene/search/suggest/tst/TSTAutocomplete;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/tst/TSTLookup;->autocomplete:Lorg/apache/lucene/search/suggest/tst/TSTAutocomplete;

    const-wide/16 v0, 0x0

    .line 45
    iput-wide v0, p0, Lorg/apache/lucene/search/suggest/tst/TSTLookup;->count:J

    return-void
.end method

.method private static charSeqEquals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .locals 5

    .line 108
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    .line 109
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_2

    .line 113
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    if-eq v3, v4, :cond_1

    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private readRecursively(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 154
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    iput-char v0, p2, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->splitchar:C

    .line 155
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v0

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    .line 157
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->token:Ljava/lang/String;

    :cond_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    .line 160
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p2, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->val:Ljava/lang/Object;

    :cond_1
    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_2

    .line 163
    new-instance v1, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    invoke-direct {v1}, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;-><init>()V

    iput-object v1, p2, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->loKid:Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    .line 164
    invoke-direct {p0, p1, v1}, Lorg/apache/lucene/search/suggest/tst/TSTLookup;->readRecursively(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;)V

    :cond_2
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_3

    .line 167
    new-instance v1, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    invoke-direct {v1}, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;-><init>()V

    iput-object v1, p2, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->eqKid:Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    .line 168
    invoke-direct {p0, p1, v1}, Lorg/apache/lucene/search/suggest/tst/TSTLookup;->readRecursively(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;)V

    :cond_3
    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_4

    .line 171
    new-instance v0, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    invoke-direct {v0}, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;-><init>()V

    iput-object v0, p2, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->hiKid:Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    .line 172
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/suggest/tst/TSTLookup;->readRecursively(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;)V

    :cond_4
    return-void
.end method

.method private writeRecursively(Lorg/apache/lucene/store/DataOutput;Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 179
    new-instance v0, Ljava/lang/String;

    iget-char v1, p2, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->splitchar:C

    const/4 v2, 0x1

    new-array v3, v2, [C

    const/4 v4, 0x0

    aput-char v1, v3, v4

    invoke-direct {v0, v3, v4, v2}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {p1, v0}, Lorg/apache/lucene/store/DataOutput;->writeString(Ljava/lang/String;)V

    .line 182
    iget-object v0, p2, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->eqKid:Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    int-to-byte v4, v0

    .line 183
    :cond_0
    iget-object v0, p2, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->loKid:Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    if-eqz v0, :cond_1

    or-int/lit8 v0, v4, 0x1

    int-to-byte v4, v0

    .line 184
    :cond_1
    iget-object v0, p2, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->hiKid:Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    if-eqz v0, :cond_2

    or-int/lit8 v0, v4, 0x4

    int-to-byte v4, v0

    .line 185
    :cond_2
    iget-object v0, p2, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->token:Ljava/lang/String;

    if-eqz v0, :cond_3

    or-int/lit8 v0, v4, 0x8

    int-to-byte v4, v0

    .line 186
    :cond_3
    iget-object v0, p2, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->val:Ljava/lang/Object;

    if-eqz v0, :cond_4

    or-int/lit8 v0, v4, 0x10

    int-to-byte v4, v0

    .line 187
    :cond_4
    invoke-virtual {p1, v4}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    .line 188
    iget-object v0, p2, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->token:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v0}, Lorg/apache/lucene/store/DataOutput;->writeString(Ljava/lang/String;)V

    .line 189
    :cond_5
    iget-object v0, p2, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->val:Ljava/lang/Object;

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    .line 191
    :cond_6
    iget-object v0, p2, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->loKid:Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    if-eqz v0, :cond_7

    .line 192
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/suggest/tst/TSTLookup;->writeRecursively(Lorg/apache/lucene/store/DataOutput;Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;)V

    .line 194
    :cond_7
    iget-object v0, p2, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->eqKid:Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    if-eqz v0, :cond_8

    .line 195
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/suggest/tst/TSTLookup;->writeRecursively(Lorg/apache/lucene/store/DataOutput;Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;)V

    .line 197
    :cond_8
    iget-object p2, p2, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->hiKid:Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    if-eqz p2, :cond_9

    .line 198
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/search/suggest/tst/TSTLookup;->writeRecursively(Lorg/apache/lucene/store/DataOutput;Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/CharSequence;Ljava/lang/Object;)Z
    .locals 2

    .line 85
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/tst/TSTLookup;->autocomplete:Lorg/apache/lucene/search/suggest/tst/TSTAutocomplete;

    iget-object p0, p0, Lorg/apache/lucene/search/suggest/tst/TSTLookup;->root:Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, p2, v1}, Lorg/apache/lucene/search/suggest/tst/TSTAutocomplete;->insert(Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;Ljava/lang/CharSequence;Ljava/lang/Object;I)Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    const/4 p0, 0x1

    return p0
.end method

.method public build(Lorg/apache/lucene/search/suggest/InputIterator;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55
    invoke-interface {p1}, Lorg/apache/lucene/search/suggest/InputIterator;->hasPayloads()Z

    move-result v0

    if-nez v0, :cond_2

    .line 58
    new-instance v0, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    invoke-direct {v0}, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/tst/TSTLookup;->root:Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    .line 60
    invoke-interface {p1}, Lorg/apache/lucene/util/BytesRefIterator;->getComparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUTF16Comparator()Ljava/util/Comparator;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 62
    new-instance v0, Lorg/apache/lucene/search/suggest/SortedInputIterator;

    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUTF16Comparator()Ljava/util/Comparator;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lorg/apache/lucene/search/suggest/SortedInputIterator;-><init>(Lorg/apache/lucene/search/suggest/InputIterator;Ljava/util/Comparator;)V

    move-object p1, v0

    .line 65
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    new-instance v2, Lorg/apache/lucene/util/CharsRef;

    invoke-direct {v2}, Lorg/apache/lucene/util/CharsRef;-><init>()V

    .line 69
    :goto_0
    invoke-interface {p1}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 70
    iget v4, v3, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v2, v4}, Lorg/apache/lucene/util/CharsRef;->grow(I)V

    .line 71
    iget-object v4, v3, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v5, v3, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget v3, v3, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-static {v4, v5, v3, v2}, Lorg/apache/lucene/util/UnicodeUtil;->UTF8toUTF16([BIILorg/apache/lucene/util/CharsRef;)V

    .line 72
    invoke-virtual {v2}, Lorg/apache/lucene/util/CharsRef;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    invoke-interface {p1}, Lorg/apache/lucene/search/suggest/InputIterator;->weight()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 75
    :cond_1
    iget-object v4, p0, Lorg/apache/lucene/search/suggest/tst/TSTLookup;->autocomplete:Lorg/apache/lucene/search/suggest/tst/TSTAutocomplete;

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 v8, p1, -0x1

    iget-object v9, p0, Lorg/apache/lucene/search/suggest/tst/TSTLookup;->root:Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Lorg/apache/lucene/search/suggest/tst/TSTAutocomplete;->balancedTree([Ljava/lang/Object;[Ljava/lang/Object;IILorg/apache/lucene/search/suggest/tst/TernaryTreeNode;)V

    return-void

    .line 56
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "this suggester doesn\'t support payloads"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public get(Ljava/lang/CharSequence;)Ljava/lang/Object;
    .locals 3

    .line 95
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/tst/TSTLookup;->autocomplete:Lorg/apache/lucene/search/suggest/tst/TSTAutocomplete;

    iget-object p0, p0, Lorg/apache/lucene/search/suggest/tst/TSTLookup;->root:Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Lorg/apache/lucene/search/suggest/tst/TSTAutocomplete;->prefixCompletion(Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;Ljava/lang/CharSequence;I)Ljava/util/ArrayList;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 96
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 99
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    .line 100
    iget-object v2, v1, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->token:Ljava/lang/String;

    invoke-static {v2, p1}, Lorg/apache/lucene/search/suggest/tst/TSTLookup;->charSeqEquals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 101
    iget-object p0, v1, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->val:Ljava/lang/Object;

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public getCount()J
    .locals 2

    .line 225
    iget-wide v0, p0, Lorg/apache/lucene/search/suggest/tst/TSTLookup;->count:J

    return-wide v0
.end method

.method public declared-synchronized load(Lorg/apache/lucene/store/DataInput;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 211
    :try_start_0
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/lucene/search/suggest/tst/TSTLookup;->count:J

    .line 212
    new-instance v0, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    invoke-direct {v0}, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/tst/TSTLookup;->root:Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    .line 213
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/suggest/tst/TSTLookup;->readRecursively(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public lookup(Ljava/lang/CharSequence;ZI)Ljava/util/List;
    .locals 5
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

    .line 122
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/tst/TSTLookup;->autocomplete:Lorg/apache/lucene/search/suggest/tst/TSTAutocomplete;

    iget-object p0, p0, Lorg/apache/lucene/search/suggest/tst/TSTLookup;->root:Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Lorg/apache/lucene/search/suggest/tst/TSTAutocomplete;->prefixCompletion(Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;Ljava/lang/CharSequence;I)Ljava/util/ArrayList;

    move-result-object p0

    .line 123
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_3

    .line 124
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 127
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-eqz p2, :cond_2

    .line 129
    new-instance p2, Lorg/apache/lucene/search/suggest/Lookup$LookupPriorityQueue;

    invoke-direct {p2, p3}, Lorg/apache/lucene/search/suggest/Lookup$LookupPriorityQueue;-><init>(I)V

    .line 131
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    .line 132
    new-instance v0, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;

    iget-object v2, p3, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->token:Ljava/lang/String;

    iget-object p3, p3, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->val:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-direct {v0, v2, v3, v4}, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;-><init>(Ljava/lang/CharSequence;J)V

    invoke-virtual {p2, v0}, Lorg/apache/lucene/util/PriorityQueue;->insertWithOverflow(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 134
    :cond_1
    invoke-virtual {p2}, Lorg/apache/lucene/search/suggest/Lookup$LookupPriorityQueue;->getResults()[Lorg/apache/lucene/search/suggest/Lookup$LookupResult;

    move-result-object p0

    array-length p2, p0

    :goto_1
    if-ge v1, p2, :cond_3

    aget-object p3, p0, v1

    .line 135
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    if-ge v1, v0, :cond_3

    .line 139
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    .line 140
    new-instance p3, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;

    iget-object v2, p2, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->token:Ljava/lang/String;

    iget-object p2, p2, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->val:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-direct {p3, v2, v3, v4}, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;-><init>(Ljava/lang/CharSequence;J)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    return-object p1
.end method

.method public sizeInBytes()J
    .locals 2

    .line 220
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/tst/TSTLookup;->autocomplete:Lorg/apache/lucene/search/suggest/tst/TSTAutocomplete;

    invoke-static {p0}, Lorg/apache/lucene/util/RamUsageEstimator;->sizeOf(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public declared-synchronized store(Lorg/apache/lucene/store/DataOutput;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 204
    :try_start_0
    iget-wide v0, p0, Lorg/apache/lucene/search/suggest/tst/TSTLookup;->count:J

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    .line 205
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/tst/TSTLookup;->root:Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/suggest/tst/TSTLookup;->writeRecursively(Lorg/apache/lucene/store/DataOutput;Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
