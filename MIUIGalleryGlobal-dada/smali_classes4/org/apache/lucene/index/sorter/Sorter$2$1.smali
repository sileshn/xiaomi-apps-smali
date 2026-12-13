.class Lorg/apache/lucene/index/sorter/Sorter$2$1;
.super Lorg/apache/lucene/index/sorter/Sorter$DocMap;
.source "Sorter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/index/sorter/Sorter$2;->sort(Lorg/apache/lucene/index/AtomicReader;)Lorg/apache/lucene/index/sorter/Sorter$DocMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/index/sorter/Sorter$2;

.field final synthetic val$maxDoc:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/sorter/Sorter$2;I)V
    .locals 0

    .line 102
    iput-object p1, p0, Lorg/apache/lucene/index/sorter/Sorter$2$1;->this$0:Lorg/apache/lucene/index/sorter/Sorter$2;

    iput p2, p0, Lorg/apache/lucene/index/sorter/Sorter$2$1;->val$maxDoc:I

    invoke-direct {p0}, Lorg/apache/lucene/index/sorter/Sorter$DocMap;-><init>()V

    return-void
.end method


# virtual methods
.method public newToOld(I)I
    .locals 0

    .line 109
    iget p0, p0, Lorg/apache/lucene/index/sorter/Sorter$2$1;->val$maxDoc:I

    sub-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public oldToNew(I)I
    .locals 0

    .line 105
    iget p0, p0, Lorg/apache/lucene/index/sorter/Sorter$2$1;->val$maxDoc:I

    sub-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public size()I
    .locals 0

    .line 113
    iget p0, p0, Lorg/apache/lucene/index/sorter/Sorter$2$1;->val$maxDoc:I

    return p0
.end method
