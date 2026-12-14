.class Lorg/apache/lucene/search/suggest/BytesRefArray$2;
.super Ljava/lang/Object;
.source "BytesRefArray.java"

# interfaces
.implements Lorg/apache/lucene/util/BytesRefIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/suggest/BytesRefArray;->iterator(Ljava/util/Comparator;)Lorg/apache/lucene/util/BytesRefIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field pos:I

.field final synthetic this$0:Lorg/apache/lucene/search/suggest/BytesRefArray;

.field final synthetic val$comp:Ljava/util/Comparator;

.field final synthetic val$indices:[I

.field final synthetic val$size:I

.field final synthetic val$spare:Lorg/apache/lucene/util/BytesRef;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/suggest/BytesRefArray;ILorg/apache/lucene/util/BytesRef;[ILjava/util/Comparator;)V
    .locals 0

    .line 180
    iput-object p1, p0, Lorg/apache/lucene/search/suggest/BytesRefArray$2;->this$0:Lorg/apache/lucene/search/suggest/BytesRefArray;

    iput p2, p0, Lorg/apache/lucene/search/suggest/BytesRefArray$2;->val$size:I

    iput-object p3, p0, Lorg/apache/lucene/search/suggest/BytesRefArray$2;->val$spare:Lorg/apache/lucene/util/BytesRef;

    iput-object p4, p0, Lorg/apache/lucene/search/suggest/BytesRefArray$2;->val$indices:[I

    iput-object p5, p0, Lorg/apache/lucene/search/suggest/BytesRefArray$2;->val$comp:Ljava/util/Comparator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 181
    iput p1, p0, Lorg/apache/lucene/search/suggest/BytesRefArray$2;->pos:I

    return-void
.end method


# virtual methods
.method public getComparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation

    .line 193
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/BytesRefArray$2;->val$comp:Ljava/util/Comparator;

    return-object p0
.end method

.method public next()Lorg/apache/lucene/util/BytesRef;
    .locals 5

    .line 185
    iget v0, p0, Lorg/apache/lucene/search/suggest/BytesRefArray$2;->pos:I

    iget v1, p0, Lorg/apache/lucene/search/suggest/BytesRefArray$2;->val$size:I

    if-ge v0, v1, :cond_1

    .line 186
    iget-object v1, p0, Lorg/apache/lucene/search/suggest/BytesRefArray$2;->this$0:Lorg/apache/lucene/search/suggest/BytesRefArray;

    iget-object v2, p0, Lorg/apache/lucene/search/suggest/BytesRefArray$2;->val$spare:Lorg/apache/lucene/util/BytesRef;

    iget-object v3, p0, Lorg/apache/lucene/search/suggest/BytesRefArray$2;->val$indices:[I

    if-nez v3, :cond_0

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lorg/apache/lucene/search/suggest/BytesRefArray$2;->pos:I

    goto :goto_0

    :cond_0
    add-int/lit8 v4, v0, 0x1

    iput v4, p0, Lorg/apache/lucene/search/suggest/BytesRefArray$2;->pos:I

    aget v0, v3, v0

    :goto_0
    invoke-virtual {v1, v2, v0}, Lorg/apache/lucene/search/suggest/BytesRefArray;->get(Lorg/apache/lucene/util/BytesRef;I)Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
