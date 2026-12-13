.class public final Lorg/apache/lucene/analysis/util/CharArrayMap$EntrySet;
.super Ljava/util/AbstractSet;
.source "CharArrayMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/util/CharArrayMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "EntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Object;",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field private final allowModify:Z

.field final synthetic this$0:Lorg/apache/lucene/analysis/util/CharArrayMap;


# direct methods
.method private constructor <init>(Lorg/apache/lucene/analysis/util/CharArrayMap;Z)V
    .locals 0

    .line 506
    iput-object p1, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$EntrySet;->this$0:Lorg/apache/lucene/analysis/util/CharArrayMap;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 507
    iput-boolean p2, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$EntrySet;->allowModify:Z

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/analysis/util/CharArrayMap;ZLorg/apache/lucene/analysis/util/CharArrayMap$1;)V
    .locals 0

    .line 503
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/util/CharArrayMap$EntrySet;-><init>(Lorg/apache/lucene/analysis/util/CharArrayMap;Z)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 539
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$EntrySet;->allowModify:Z

    if-eqz v0, :cond_0

    .line 541
    iget-object p0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$EntrySet;->this$0:Lorg/apache/lucene/analysis/util/CharArrayMap;

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/CharArrayMap;->clear()V

    return-void

    .line 540
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 2

    .line 518
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 520
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 521
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 522
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 523
    iget-object p0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$EntrySet;->this$0:Lorg/apache/lucene/analysis/util/CharArrayMap;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/util/CharArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    if-nez p1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    .line 524
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_2
    :goto_0
    return v1
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 503
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/CharArrayMap$EntrySet;->iterator()Lorg/apache/lucene/analysis/util/CharArrayMap$EntryIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lorg/apache/lucene/analysis/util/CharArrayMap$EntryIterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/apache/lucene/analysis/util/CharArrayMap<",
            "TV;>.EntryIterator;"
        }
    .end annotation

    .line 512
    new-instance v0, Lorg/apache/lucene/analysis/util/CharArrayMap$EntryIterator;

    iget-object v1, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$EntrySet;->this$0:Lorg/apache/lucene/analysis/util/CharArrayMap;

    iget-boolean p0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$EntrySet;->allowModify:Z

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lorg/apache/lucene/analysis/util/CharArrayMap$EntryIterator;-><init>(Lorg/apache/lucene/analysis/util/CharArrayMap;ZLorg/apache/lucene/analysis/util/CharArrayMap$1;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0

    .line 529
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public size()I
    .locals 0

    .line 534
    iget-object p0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$EntrySet;->this$0:Lorg/apache/lucene/analysis/util/CharArrayMap;

    invoke-static {p0}, Lorg/apache/lucene/analysis/util/CharArrayMap;->access$300(Lorg/apache/lucene/analysis/util/CharArrayMap;)I

    move-result p0

    return p0
.end method
