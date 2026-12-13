.class Lorg/apache/lucene/util/BytesRefHash$1;
.super Lorg/apache/lucene/util/IntroSorter;
.source "BytesRefHash.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/util/BytesRefHash;->sort(Ljava/util/Comparator;)[I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final pivot:Lorg/apache/lucene/util/BytesRef;

.field private final scratch1:Lorg/apache/lucene/util/BytesRef;

.field private final scratch2:Lorg/apache/lucene/util/BytesRef;

.field final synthetic this$0:Lorg/apache/lucene/util/BytesRefHash;

.field final synthetic val$comp:Ljava/util/Comparator;

.field final synthetic val$compact:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/BytesRefHash;[ILjava/util/Comparator;)V
    .locals 0

    .line 166
    iput-object p1, p0, Lorg/apache/lucene/util/BytesRefHash$1;->this$0:Lorg/apache/lucene/util/BytesRefHash;

    iput-object p2, p0, Lorg/apache/lucene/util/BytesRefHash$1;->val$compact:[I

    iput-object p3, p0, Lorg/apache/lucene/util/BytesRefHash$1;->val$comp:Ljava/util/Comparator;

    invoke-direct {p0}, Lorg/apache/lucene/util/IntroSorter;-><init>()V

    .line 198
    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/util/BytesRefHash$1;->pivot:Lorg/apache/lucene/util/BytesRef;

    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/util/BytesRefHash$1;->scratch1:Lorg/apache/lucene/util/BytesRef;

    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/util/BytesRefHash$1;->scratch2:Lorg/apache/lucene/util/BytesRef;

    return-void
.end method


# virtual methods
.method public compare(II)I
    .locals 3

    .line 176
    iget-object v0, p0, Lorg/apache/lucene/util/BytesRefHash$1;->val$compact:[I

    aget p1, v0, p1

    aget p2, v0, p2

    .line 178
    iget-object v0, p0, Lorg/apache/lucene/util/BytesRefHash$1;->this$0:Lorg/apache/lucene/util/BytesRefHash;

    iget-object v1, v0, Lorg/apache/lucene/util/BytesRefHash;->pool:Lorg/apache/lucene/util/ByteBlockPool;

    iget-object v2, p0, Lorg/apache/lucene/util/BytesRefHash$1;->scratch1:Lorg/apache/lucene/util/BytesRef;

    iget-object v0, v0, Lorg/apache/lucene/util/BytesRefHash;->bytesStart:[I

    aget p1, v0, p1

    invoke-virtual {v1, v2, p1}, Lorg/apache/lucene/util/ByteBlockPool;->setBytesRef(Lorg/apache/lucene/util/BytesRef;I)V

    .line 179
    iget-object p1, p0, Lorg/apache/lucene/util/BytesRefHash$1;->this$0:Lorg/apache/lucene/util/BytesRefHash;

    iget-object v0, p1, Lorg/apache/lucene/util/BytesRefHash;->pool:Lorg/apache/lucene/util/ByteBlockPool;

    iget-object v1, p0, Lorg/apache/lucene/util/BytesRefHash$1;->scratch2:Lorg/apache/lucene/util/BytesRef;

    iget-object p1, p1, Lorg/apache/lucene/util/BytesRefHash;->bytesStart:[I

    aget p1, p1, p2

    invoke-virtual {v0, v1, p1}, Lorg/apache/lucene/util/ByteBlockPool;->setBytesRef(Lorg/apache/lucene/util/BytesRef;I)V

    .line 180
    iget-object p1, p0, Lorg/apache/lucene/util/BytesRefHash$1;->val$comp:Ljava/util/Comparator;

    iget-object p2, p0, Lorg/apache/lucene/util/BytesRefHash$1;->scratch1:Lorg/apache/lucene/util/BytesRef;

    iget-object p0, p0, Lorg/apache/lucene/util/BytesRefHash$1;->scratch2:Lorg/apache/lucene/util/BytesRef;

    invoke-interface {p1, p2, p0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public comparePivot(I)I
    .locals 3

    .line 192
    iget-object v0, p0, Lorg/apache/lucene/util/BytesRefHash$1;->val$compact:[I

    aget p1, v0, p1

    .line 194
    iget-object v0, p0, Lorg/apache/lucene/util/BytesRefHash$1;->this$0:Lorg/apache/lucene/util/BytesRefHash;

    iget-object v1, v0, Lorg/apache/lucene/util/BytesRefHash;->pool:Lorg/apache/lucene/util/ByteBlockPool;

    iget-object v2, p0, Lorg/apache/lucene/util/BytesRefHash$1;->scratch2:Lorg/apache/lucene/util/BytesRef;

    iget-object v0, v0, Lorg/apache/lucene/util/BytesRefHash;->bytesStart:[I

    aget p1, v0, p1

    invoke-virtual {v1, v2, p1}, Lorg/apache/lucene/util/ByteBlockPool;->setBytesRef(Lorg/apache/lucene/util/BytesRef;I)V

    .line 195
    iget-object p1, p0, Lorg/apache/lucene/util/BytesRefHash$1;->val$comp:Ljava/util/Comparator;

    iget-object v0, p0, Lorg/apache/lucene/util/BytesRefHash$1;->pivot:Lorg/apache/lucene/util/BytesRef;

    iget-object p0, p0, Lorg/apache/lucene/util/BytesRefHash$1;->scratch2:Lorg/apache/lucene/util/BytesRef;

    invoke-interface {p1, v0, p0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public setPivot(I)V
    .locals 2

    .line 185
    iget-object v0, p0, Lorg/apache/lucene/util/BytesRefHash$1;->val$compact:[I

    aget p1, v0, p1

    .line 187
    iget-object v0, p0, Lorg/apache/lucene/util/BytesRefHash$1;->this$0:Lorg/apache/lucene/util/BytesRefHash;

    iget-object v1, v0, Lorg/apache/lucene/util/BytesRefHash;->pool:Lorg/apache/lucene/util/ByteBlockPool;

    iget-object p0, p0, Lorg/apache/lucene/util/BytesRefHash$1;->pivot:Lorg/apache/lucene/util/BytesRef;

    iget-object v0, v0, Lorg/apache/lucene/util/BytesRefHash;->bytesStart:[I

    aget p1, v0, p1

    invoke-virtual {v1, p0, p1}, Lorg/apache/lucene/util/ByteBlockPool;->setBytesRef(Lorg/apache/lucene/util/BytesRef;I)V

    return-void
.end method

.method public swap(II)V
    .locals 2

    .line 169
    iget-object p0, p0, Lorg/apache/lucene/util/BytesRefHash$1;->val$compact:[I

    aget v0, p0, p1

    .line 170
    aget v1, p0, p2

    aput v1, p0, p1

    .line 171
    aput v0, p0, p2

    return-void
.end method
