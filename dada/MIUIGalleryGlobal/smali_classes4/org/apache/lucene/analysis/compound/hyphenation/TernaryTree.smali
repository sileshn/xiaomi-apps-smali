.class public Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;
.super Ljava/lang/Object;
.source "TernaryTree.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree$Iterator;
    }
.end annotation


# static fields
.field protected static final BLOCK_SIZE:I = 0x800


# instance fields
.field protected eq:[C

.field protected freenode:C

.field protected hi:[C

.field protected kv:Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;

.field protected length:I

.field protected lo:[C

.field protected root:C

.field protected sc:[C


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->init()V

    return-void
.end method

.method private compact(Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;C)V
    .locals 4

    if-nez p3, :cond_0

    return-void

    .line 439
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->sc:[C

    aget-char v0, v0, p3

    const v1, 0xffff

    if-ne v0, v1, :cond_2

    .line 440
    iget-object v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->kv:Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->getArray()[C

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->lo:[C

    aget-char v1, v1, p3

    invoke-virtual {p2, v0, v1}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->find([CI)I

    move-result v0

    if-gez v0, :cond_1

    .line 442
    iget-object v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->kv:Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->getArray()[C

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->lo:[C

    aget-char v1, v1, p3

    invoke-static {v0, v1}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->strlen([CI)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->alloc(I)I

    move-result v0

    .line 443
    invoke-virtual {p1}, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->getArray()[C

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->kv:Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;

    invoke-virtual {v2}, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->getArray()[C

    move-result-object v2

    iget-object v3, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->lo:[C

    aget-char v3, v3, p3

    invoke-static {v1, v0, v2, v3}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->strcpy([CI[CI)V

    .line 444
    invoke-virtual {p1}, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->getArray()[C

    move-result-object p1

    int-to-char v1, v0

    invoke-virtual {p2, p1, v0, v1}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->insert([CIC)V

    .line 446
    :cond_1
    iget-object p0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->lo:[C

    int-to-char p1, v0

    aput-char p1, p0, p3

    goto :goto_0

    .line 448
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->lo:[C

    aget-char v0, v0, p3

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->compact(Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;C)V

    .line 449
    iget-object v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->sc:[C

    aget-char v0, v0, p3

    if-eqz v0, :cond_3

    .line 450
    iget-object v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->eq:[C

    aget-char v0, v0, p3

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->compact(Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;C)V

    .line 452
    :cond_3
    iget-object v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->hi:[C

    aget-char p3, v0, p3

    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->compact(Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;C)V

    :goto_0
    return-void
.end method

.method private insert(C[CIC)C
    .locals 8

    .line 166
    invoke-static {p2, p3}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->strlen([CI)I

    move-result v0

    const v1, 0xffff

    const/4 v2, 0x0

    if-nez p1, :cond_1

    .line 171
    iget-char p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->freenode:C

    add-int/lit8 v3, p1, 0x1

    int-to-char v3, v3

    iput-char v3, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->freenode:C

    .line 172
    iget-object v3, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->eq:[C

    aput-char p4, v3, p1

    .line 173
    iget p4, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->length:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->length:I

    .line 174
    iget-object p4, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->hi:[C

    aput-char v2, p4, p1

    if-lez v0, :cond_0

    .line 176
    iget-object p4, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->sc:[C

    aput-char v1, p4, p1

    .line 177
    iget-object p4, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->lo:[C

    iget-object v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->kv:Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->alloc(I)I

    move-result v0

    int-to-char v0, v0

    aput-char v0, p4, p1

    .line 178
    iget-object p4, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->kv:Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;

    invoke-virtual {p4}, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->getArray()[C

    move-result-object p4

    iget-object p0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->lo:[C

    aget-char p0, p0, p1

    invoke-static {p4, p0, p2, p3}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->strcpy([CI[CI)V

    goto :goto_0

    .line 180
    :cond_0
    iget-object p2, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->sc:[C

    aput-char v2, p2, p1

    .line 181
    iget-object p0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->lo:[C

    aput-char v2, p0, p1

    :goto_0
    return p1

    .line 186
    :cond_1
    iget-object v3, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->sc:[C

    aget-char v4, v3, p1

    if-ne v4, v1, :cond_4

    .line 190
    iget-char v4, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->freenode:C

    add-int/lit8 v5, v4, 0x1

    int-to-char v5, v5

    iput-char v5, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->freenode:C

    .line 191
    iget-object v5, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->lo:[C

    aget-char v6, v5, p1

    aput-char v6, v5, v4

    .line 192
    iget-object v6, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->eq:[C

    aget-char v7, v6, p1

    aput-char v7, v6, v4

    .line 193
    aput-char v2, v5, p1

    if-lez v0, :cond_3

    .line 195
    iget-object v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->kv:Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;

    aget-char v5, v5, v4

    invoke-virtual {v0, v5}, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->get(I)C

    move-result v0

    aput-char v0, v3, p1

    .line 196
    iget-object v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->eq:[C

    aput-char v4, v0, p1

    .line 197
    iget-object v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->lo:[C

    aget-char v3, v0, v4

    add-int/lit8 v3, v3, 0x1

    int-to-char v3, v3

    aput-char v3, v0, v4

    .line 198
    iget-object v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->kv:Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;

    invoke-virtual {v0, v3}, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->get(I)C

    move-result v0

    if-nez v0, :cond_2

    .line 200
    iget-object v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->lo:[C

    aput-char v2, v0, v4

    .line 201
    iget-object v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->sc:[C

    aput-char v2, v0, v4

    .line 202
    iget-object v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->hi:[C

    aput-char v2, v0, v4

    goto :goto_1

    .line 205
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->sc:[C

    aput-char v1, v0, v4

    goto :goto_1

    .line 210
    :cond_3
    aput-char v1, v3, v4

    .line 211
    iget-object p2, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->hi:[C

    aput-char v4, p2, p1

    .line 212
    aput-char v2, v3, p1

    .line 213
    aput-char p4, v6, p1

    .line 214
    iget p2, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->length:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->length:I

    return p1

    .line 218
    :cond_4
    :goto_1
    aget-char v0, p2, p3

    .line 219
    iget-object v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->sc:[C

    aget-char v1, v1, p1

    if-ge v0, v1, :cond_5

    .line 220
    iget-object v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->lo:[C

    aget-char v1, v0, p1

    invoke-direct {p0, v1, p2, p3, p4}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->insert(C[CIC)C

    move-result p0

    aput-char p0, v0, p1

    goto :goto_2

    :cond_5
    if-ne v0, v1, :cond_7

    if-eqz v0, :cond_6

    .line 223
    iget-object v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->eq:[C

    aget-char v1, v0, p1

    add-int/lit8 p3, p3, 0x1

    invoke-direct {p0, v1, p2, p3, p4}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->insert(C[CIC)C

    move-result p0

    aput-char p0, v0, p1

    goto :goto_2

    .line 226
    :cond_6
    iget-object p0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->eq:[C

    aput-char p4, p0, p1

    goto :goto_2

    .line 229
    :cond_7
    iget-object v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->hi:[C

    aget-char v1, v0, p1

    invoke-direct {p0, v1, p2, p3, p4}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->insert(C[CIC)C

    move-result p0

    aput-char p0, v0, p1

    :goto_2
    return p1
.end method

.method private redimNodeArrays(I)V
    .locals 4

    .line 332
    iget-object v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->lo:[C

    array-length v1, v0

    if-ge p1, v1, :cond_0

    move v1, p1

    goto :goto_0

    :cond_0
    array-length v1, v0

    .line 333
    :goto_0
    new-array v2, p1, [C

    const/4 v3, 0x0

    .line 334
    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 335
    iput-object v2, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->lo:[C

    .line 336
    new-array v0, p1, [C

    .line 337
    iget-object v2, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->hi:[C

    invoke-static {v2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 338
    iput-object v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->hi:[C

    .line 339
    new-array v0, p1, [C

    .line 340
    iget-object v2, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->eq:[C

    invoke-static {v2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 341
    iput-object v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->eq:[C

    .line 342
    new-array p1, p1, [C

    .line 343
    iget-object v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->sc:[C

    invoke-static {v0, v3, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 344
    iput-object p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->sc:[C

    return-void
.end method

.method public static strcmp(Ljava/lang/String;[CI)I
    .locals 5

    .line 250
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 252
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int v4, p2, v2

    aget-char v4, p1, v4

    sub-int/2addr v3, v4

    if-eqz v3, :cond_0

    return v3

    :cond_0
    if-nez v4, :cond_1

    return v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    add-int/2addr p2, v2

    .line 260
    aget-char p0, p1, p2

    if-eqz p0, :cond_3

    neg-int p0, p0

    return p0

    :cond_3
    return v1
.end method

.method public static strcmp([CI[CI)I
    .locals 2

    .line 238
    :goto_0
    aget-char v0, p0, p1

    aget-char v1, p2, p3

    if-ne v0, v1, :cond_1

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    sub-int/2addr v0, v1

    return v0
.end method

.method public static strcpy([CI[CI)V
    .locals 2

    .line 268
    :goto_0
    aget-char v0, p2, p3

    if-eqz v0, :cond_0

    add-int/lit8 v1, p1, 0x1

    add-int/lit8 p3, p3, 0x1

    .line 269
    aput-char v0, p0, p1

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 271
    aput-char p2, p0, p1

    return-void
.end method

.method public static strlen([C)I
    .locals 1

    const/4 v0, 0x0

    .line 283
    invoke-static {p0, v0}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->strlen([CI)I

    move-result p0

    return p0
.end method

.method public static strlen([CI)I
    .locals 2

    const/4 v0, 0x0

    .line 276
    :goto_0
    array-length v1, p0

    if-ge p1, v1, :cond_0

    aget-char v1, p0, p1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method


# virtual methods
.method public balance()V
    .locals 8

    .line 391
    iget v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->length:I

    .line 392
    new-array v1, v0, [Ljava/lang/String;

    .line 393
    new-array v2, v0, [C

    .line 394
    new-instance v3, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree$Iterator;

    invoke-direct {v3, p0}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree$Iterator;-><init>(Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;)V

    const/4 v4, 0x0

    move v5, v4

    .line 395
    :goto_0
    invoke-virtual {v3}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree$Iterator;->hasMoreElements()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 396
    invoke-virtual {v3}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree$Iterator;->getValue()C

    move-result v6

    aput-char v6, v2, v5

    add-int/lit8 v6, v5, 0x1

    .line 397
    invoke-virtual {v3}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree$Iterator;->nextElement()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v5

    move v5, v6

    goto :goto_0

    .line 399
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->init()V

    .line 400
    invoke-virtual {p0, v1, v2, v4, v0}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->insertBalanced([Ljava/lang/String;[CII)V

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 66
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->clone()Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;
    .locals 2

    .line 353
    new-instance v0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;

    invoke-direct {v0}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;-><init>()V

    .line 354
    iget-object v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->lo:[C

    invoke-virtual {v1}, [C->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [C

    iput-object v1, v0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->lo:[C

    .line 355
    iget-object v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->hi:[C

    invoke-virtual {v1}, [C->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [C

    iput-object v1, v0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->hi:[C

    .line 356
    iget-object v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->eq:[C

    invoke-virtual {v1}, [C->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [C

    iput-object v1, v0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->eq:[C

    .line 357
    iget-object v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->sc:[C

    invoke-virtual {v1}, [C->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [C

    iput-object v1, v0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->sc:[C

    .line 358
    iget-object v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->kv:Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;

    invoke-virtual {v1}, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->clone()Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;

    move-result-object v1

    iput-object v1, v0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->kv:Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;

    .line 359
    iget-char v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->root:C

    iput-char v1, v0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->root:C

    .line 360
    iget-char v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->freenode:C

    iput-char v1, v0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->freenode:C

    .line 361
    iget p0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->length:I

    iput p0, v0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->length:I

    return-object v0
.end method

.method public find(Ljava/lang/String;)I
    .locals 3

    .line 287
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    .line 288
    new-array v1, v1, [C

    const/4 v2, 0x0

    .line 289
    invoke-virtual {p1, v2, v0, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 290
    aput-char v2, v1, v0

    .line 292
    invoke-virtual {p0, v1, v2}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->find([CI)I

    move-result p0

    return p0
.end method

.method public find([CI)I
    .locals 4

    .line 297
    iget-char v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->root:C

    :goto_0
    const/4 v1, -0x1

    if-eqz v0, :cond_5

    .line 302
    iget-object v2, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->sc:[C

    aget-char v2, v2, v0

    const v3, 0xffff

    if-ne v2, v3, :cond_1

    .line 303
    iget-object v2, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->kv:Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;

    invoke-virtual {v2}, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->getArray()[C

    move-result-object v2

    iget-object v3, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->lo:[C

    aget-char v3, v3, v0

    invoke-static {p1, p2, v2, v3}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->strcmp([CI[CI)I

    move-result p1

    if-nez p1, :cond_0

    .line 304
    iget-object p0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->eq:[C

    aget-char p0, p0, v0

    return p0

    :cond_0
    return v1

    .line 309
    :cond_1
    aget-char v1, p1, p2

    sub-int v2, v1, v2

    if-nez v2, :cond_3

    if-nez v1, :cond_2

    .line 313
    iget-object p0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->eq:[C

    aget-char p0, p0, v0

    return p0

    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 316
    iget-object v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->eq:[C

    aget-char v0, v1, v0

    goto :goto_0

    :cond_3
    if-gez v2, :cond_4

    .line 318
    iget-object v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->lo:[C

    aget-char v0, v1, v0

    goto :goto_0

    .line 320
    :cond_4
    iget-object v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->hi:[C

    aget-char v0, v1, v0

    goto :goto_0

    :cond_5
    return v1
.end method

.method public init()V
    .locals 2

    const/4 v0, 0x0

    .line 126
    iput-char v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->root:C

    const/4 v1, 0x1

    .line 127
    iput-char v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->freenode:C

    .line 128
    iput v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->length:I

    const/16 v0, 0x800

    .line 129
    new-array v1, v0, [C

    iput-object v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->lo:[C

    .line 130
    new-array v1, v0, [C

    iput-object v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->hi:[C

    .line 131
    new-array v1, v0, [C

    iput-object v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->eq:[C

    .line 132
    new-array v0, v0, [C

    iput-object v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->sc:[C

    .line 133
    new-instance v0, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;

    invoke-direct {v0}, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->kv:Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;

    return-void
.end method

.method public insert(Ljava/lang/String;C)V
    .locals 5

    .line 144
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    .line 145
    iget-char v2, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->freenode:C

    add-int/2addr v2, v1

    iget-object v3, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->eq:[C

    array-length v4, v3

    if-le v2, v4, :cond_0

    .line 146
    array-length v2, v3

    add-int/lit16 v2, v2, 0x800

    invoke-direct {p0, v2}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->redimNodeArrays(I)V

    .line 148
    :cond_0
    new-array v1, v1, [C

    const/4 v2, 0x0

    .line 149
    invoke-virtual {p1, v2, v0, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 150
    aput-char v2, v1, v0

    .line 151
    iget-char p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->root:C

    invoke-direct {p0, p1, v1, v2, p2}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->insert(C[CIC)C

    move-result p1

    iput-char p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->root:C

    return-void
.end method

.method public insert([CIC)V
    .locals 3

    .line 155
    invoke-static {p1}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->strlen([C)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 156
    iget-char v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->freenode:C

    add-int/2addr v1, v0

    iget-object v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->eq:[C

    array-length v2, v0

    if-le v1, v2, :cond_0

    .line 157
    array-length v0, v0

    add-int/lit16 v0, v0, 0x800

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->redimNodeArrays(I)V

    .line 159
    :cond_0
    iget-char v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->root:C

    invoke-direct {p0, v0, p1, p2, p3}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->insert(C[CIC)C

    move-result p1

    iput-char p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->root:C

    return-void
.end method

.method public insertBalanced([Ljava/lang/String;[CII)V
    .locals 5

    const/4 v0, 0x1

    if-ge p4, v0, :cond_0

    return-void

    :cond_0
    shr-int/lit8 v1, p4, 0x1

    add-int v2, v1, p3

    .line 378
    aget-object v3, p1, v2

    aget-char v4, p2, v2

    invoke-virtual {p0, v3, v4}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->insert(Ljava/lang/String;C)V

    .line 379
    invoke-virtual {p0, p1, p2, p3, v1}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->insertBalanced([Ljava/lang/String;[CII)V

    add-int/2addr v2, v0

    sub-int/2addr p4, v1

    sub-int/2addr p4, v0

    .line 381
    invoke-virtual {p0, p1, p2, v2, p4}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->insertBalanced([Ljava/lang/String;[CII)V

    return-void
.end method

.method public keys()Ljava/util/Enumeration;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Enumeration<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 457
    new-instance v0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree$Iterator;

    invoke-direct {v0, p0}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree$Iterator;-><init>(Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;)V

    return-object v0
.end method

.method public knows(Ljava/lang/String;)Z
    .locals 0

    .line 327
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->find(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public printStats(Ljava/io/PrintStream;)V
    .locals 2

    .line 640
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Number of keys = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->length:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 641
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Node count = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->freenode:C

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 643
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Key Array length = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->kv:Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->length()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method public size()I
    .locals 0

    .line 348
    iget p0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->length:I

    return p0
.end method

.method public trimToSize()V
    .locals 3

    .line 420
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->balance()V

    .line 423
    iget-char v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->freenode:C

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->redimNodeArrays(I)V

    .line 426
    new-instance v0, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;

    invoke-direct {v0}, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;-><init>()V

    const/4 v1, 0x1

    .line 427
    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->alloc(I)I

    .line 428
    new-instance v1, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;

    invoke-direct {v1}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;-><init>()V

    .line 429
    iget-char v2, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->root:C

    invoke-direct {p0, v0, v1, v2}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->compact(Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;C)V

    .line 430
    iput-object v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->kv:Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;

    .line 431
    invoke-virtual {v0}, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->trimToSize()V

    return-void
.end method
