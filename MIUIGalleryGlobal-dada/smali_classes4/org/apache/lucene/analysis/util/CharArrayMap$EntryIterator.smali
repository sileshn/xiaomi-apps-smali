.class public Lorg/apache/lucene/analysis/util/CharArrayMap$EntryIterator;
.super Ljava/lang/Object;
.source "CharArrayMap.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/util/CharArrayMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Object;",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field private final allowModify:Z

.field private lastPos:I

.field private pos:I

.field final synthetic this$0:Lorg/apache/lucene/analysis/util/CharArrayMap;


# direct methods
.method private constructor <init>(Lorg/apache/lucene/analysis/util/CharArrayMap;Z)V
    .locals 0

    .line 410
    iput-object p1, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$EntryIterator;->this$0:Lorg/apache/lucene/analysis/util/CharArrayMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 406
    iput p1, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$EntryIterator;->pos:I

    .line 411
    iput-boolean p2, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$EntryIterator;->allowModify:Z

    .line 412
    invoke-direct {p0}, Lorg/apache/lucene/analysis/util/CharArrayMap$EntryIterator;->goNext()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/analysis/util/CharArrayMap;ZLorg/apache/lucene/analysis/util/CharArrayMap$1;)V
    .locals 0

    .line 405
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/util/CharArrayMap$EntryIterator;-><init>(Lorg/apache/lucene/analysis/util/CharArrayMap;Z)V

    return-void
.end method

.method private goNext()V
    .locals 3

    .line 416
    iget v0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$EntryIterator;->pos:I

    iput v0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$EntryIterator;->lastPos:I

    add-int/lit8 v0, v0, 0x1

    .line 417
    iput v0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$EntryIterator;->pos:I

    .line 418
    :goto_0
    iget v0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$EntryIterator;->pos:I

    iget-object v1, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$EntryIterator;->this$0:Lorg/apache/lucene/analysis/util/CharArrayMap;

    iget-object v1, v1, Lorg/apache/lucene/analysis/util/CharArrayMap;->keys:[[C

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$EntryIterator;->pos:I

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public currentValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 439
    iget-object v0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$EntryIterator;->this$0:Lorg/apache/lucene/analysis/util/CharArrayMap;

    iget-object v0, v0, Lorg/apache/lucene/analysis/util/CharArrayMap;->values:[Ljava/lang/Object;

    iget p0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$EntryIterator;->lastPos:I

    aget-object p0, v0, p0

    return-object p0
.end method

.method public hasNext()Z
    .locals 1

    .line 423
    iget v0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$EntryIterator;->pos:I

    iget-object p0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$EntryIterator;->this$0:Lorg/apache/lucene/analysis/util/CharArrayMap;

    iget-object p0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->keys:[[C

    array-length p0, p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 405
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/CharArrayMap$EntryIterator;->next()Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method

.method public next()Ljava/util/Map$Entry;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Object;",
            "TV;>;"
        }
    .end annotation

    .line 454
    invoke-direct {p0}, Lorg/apache/lucene/analysis/util/CharArrayMap$EntryIterator;->goNext()V

    .line 455
    new-instance v0, Lorg/apache/lucene/analysis/util/CharArrayMap$MapEntry;

    iget-object v1, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$EntryIterator;->this$0:Lorg/apache/lucene/analysis/util/CharArrayMap;

    iget v2, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$EntryIterator;->lastPos:I

    iget-boolean p0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$EntryIterator;->allowModify:Z

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, p0, v3}, Lorg/apache/lucene/analysis/util/CharArrayMap$MapEntry;-><init>(Lorg/apache/lucene/analysis/util/CharArrayMap;IZLorg/apache/lucene/analysis/util/CharArrayMap$1;)V

    return-object v0
.end method

.method public nextKey()[C
    .locals 1

    .line 428
    invoke-direct {p0}, Lorg/apache/lucene/analysis/util/CharArrayMap$EntryIterator;->goNext()V

    .line 429
    iget-object v0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$EntryIterator;->this$0:Lorg/apache/lucene/analysis/util/CharArrayMap;

    iget-object v0, v0, Lorg/apache/lucene/analysis/util/CharArrayMap;->keys:[[C

    iget p0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$EntryIterator;->lastPos:I

    aget-object p0, v0, p0

    return-object p0
.end method

.method public nextKeyString()Ljava/lang/String;
    .locals 1

    .line 434
    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/CharArrayMap$EntryIterator;->nextKey()[C

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public remove()V
    .locals 0

    .line 460
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    .line 444
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$EntryIterator;->allowModify:Z

    if-eqz v0, :cond_0

    .line 446
    iget-object v0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$EntryIterator;->this$0:Lorg/apache/lucene/analysis/util/CharArrayMap;

    iget-object v0, v0, Lorg/apache/lucene/analysis/util/CharArrayMap;->values:[Ljava/lang/Object;

    iget p0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$EntryIterator;->lastPos:I

    aget-object v1, v0, p0

    .line 447
    aput-object p1, v0, p0

    return-object v1

    .line 445
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
