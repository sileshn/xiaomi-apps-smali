.class final Lorg/apache/lucene/analysis/util/CharArrayMap$MapEntry;
.super Ljava/lang/Object;
.source "CharArrayMap.java"

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/util/CharArrayMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MapEntry"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Object;",
        "TV;>;"
    }
.end annotation


# instance fields
.field private final allowModify:Z

.field private final pos:I

.field final synthetic this$0:Lorg/apache/lucene/analysis/util/CharArrayMap;


# direct methods
.method private constructor <init>(Lorg/apache/lucene/analysis/util/CharArrayMap;IZ)V
    .locals 0

    .line 468
    iput-object p1, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$MapEntry;->this$0:Lorg/apache/lucene/analysis/util/CharArrayMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 469
    iput p2, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$MapEntry;->pos:I

    .line 470
    iput-boolean p3, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$MapEntry;->allowModify:Z

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/analysis/util/CharArrayMap;IZLorg/apache/lucene/analysis/util/CharArrayMap$1;)V
    .locals 0

    .line 464
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/analysis/util/CharArrayMap$MapEntry;-><init>(Lorg/apache/lucene/analysis/util/CharArrayMap;IZ)V

    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/Object;
    .locals 1

    .line 477
    iget-object v0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$MapEntry;->this$0:Lorg/apache/lucene/analysis/util/CharArrayMap;

    iget-object v0, v0, Lorg/apache/lucene/analysis/util/CharArrayMap;->keys:[[C

    iget p0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$MapEntry;->pos:I

    aget-object p0, v0, p0

    invoke-virtual {p0}, [C->clone()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 482
    iget-object v0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$MapEntry;->this$0:Lorg/apache/lucene/analysis/util/CharArrayMap;

    iget-object v0, v0, Lorg/apache/lucene/analysis/util/CharArrayMap;->values:[Ljava/lang/Object;

    iget p0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$MapEntry;->pos:I

    aget-object p0, v0, p0

    return-object p0
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    .line 487
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$MapEntry;->allowModify:Z

    if-eqz v0, :cond_0

    .line 489
    iget-object v0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$MapEntry;->this$0:Lorg/apache/lucene/analysis/util/CharArrayMap;

    iget-object v0, v0, Lorg/apache/lucene/analysis/util/CharArrayMap;->values:[Ljava/lang/Object;

    iget p0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$MapEntry;->pos:I

    aget-object v1, v0, p0

    .line 490
    aput-object p1, v0, p0

    return-object v1

    .line 488
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 496
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$MapEntry;->this$0:Lorg/apache/lucene/analysis/util/CharArrayMap;

    iget-object v1, v1, Lorg/apache/lucene/analysis/util/CharArrayMap;->keys:[[C

    iget v2, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$MapEntry;->pos:I

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$MapEntry;->this$0:Lorg/apache/lucene/analysis/util/CharArrayMap;

    iget-object v2, v1, Lorg/apache/lucene/analysis/util/CharArrayMap;->values:[Ljava/lang/Object;

    iget p0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$MapEntry;->pos:I

    aget-object p0, v2, p0

    if-ne p0, v1, :cond_0

    const-string p0, "(this Map)"

    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
