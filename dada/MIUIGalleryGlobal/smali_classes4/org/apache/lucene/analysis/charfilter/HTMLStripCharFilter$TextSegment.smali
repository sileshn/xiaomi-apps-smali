.class Lorg/apache/lucene/analysis/charfilter/HTMLStripCharFilter$TextSegment;
.super Lorg/apache/lucene/analysis/util/OpenStringBuilder;
.source "HTMLStripCharFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/charfilter/HTMLStripCharFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TextSegment"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field pos:I

.field final synthetic this$0:Lorg/apache/lucene/analysis/charfilter/HTMLStripCharFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/charfilter/HTMLStripCharFilter;I)V
    .locals 0

    .line 30868
    iput-object p1, p0, Lorg/apache/lucene/analysis/charfilter/HTMLStripCharFilter$TextSegment;->this$0:Lorg/apache/lucene/analysis/charfilter/HTMLStripCharFilter;

    .line 30869
    invoke-direct {p0, p2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;-><init>(I)V

    const/4 p1, 0x0

    .line 30860
    iput p1, p0, Lorg/apache/lucene/analysis/charfilter/HTMLStripCharFilter$TextSegment;->pos:I

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/charfilter/HTMLStripCharFilter;[CI)V
    .locals 0

    .line 30863
    iput-object p1, p0, Lorg/apache/lucene/analysis/charfilter/HTMLStripCharFilter$TextSegment;->this$0:Lorg/apache/lucene/analysis/charfilter/HTMLStripCharFilter;

    .line 30864
    invoke-direct {p0, p2, p3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;-><init>([CI)V

    const/4 p1, 0x0

    .line 30860
    iput p1, p0, Lorg/apache/lucene/analysis/charfilter/HTMLStripCharFilter$TextSegment;->pos:I

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 30874
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->reset()V

    .line 30875
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/charfilter/HTMLStripCharFilter$TextSegment;->restart()V

    return-void
.end method

.method public isRead()Z
    .locals 1

    .line 30891
    iget v0, p0, Lorg/apache/lucene/analysis/charfilter/HTMLStripCharFilter$TextSegment;->pos:I

    iget p0, p0, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->len:I

    if-lt v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public nextChar()I
    .locals 3

    .line 30886
    iget-object v0, p0, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->buf:[C

    iget v1, p0, Lorg/apache/lucene/analysis/charfilter/HTMLStripCharFilter$TextSegment;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/analysis/charfilter/HTMLStripCharFilter$TextSegment;->pos:I

    aget-char p0, v0, v1

    return p0
.end method

.method public restart()V
    .locals 1

    const/4 v0, 0x0

    .line 30880
    iput v0, p0, Lorg/apache/lucene/analysis/charfilter/HTMLStripCharFilter$TextSegment;->pos:I

    return-void
.end method
