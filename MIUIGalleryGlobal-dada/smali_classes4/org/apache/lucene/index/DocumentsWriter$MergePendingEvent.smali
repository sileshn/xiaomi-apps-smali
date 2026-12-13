.class final Lorg/apache/lucene/index/DocumentsWriter$MergePendingEvent;
.super Ljava/lang/Object;
.source "DocumentsWriter.java"

# interfaces
.implements Lorg/apache/lucene/index/IndexWriter$Event;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/DocumentsWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MergePendingEvent"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static final INSTANCE:Lorg/apache/lucene/index/IndexWriter$Event;


# instance fields
.field private instCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 680
    new-instance v0, Lorg/apache/lucene/index/DocumentsWriter$MergePendingEvent;

    invoke-direct {v0}, Lorg/apache/lucene/index/DocumentsWriter$MergePendingEvent;-><init>()V

    sput-object v0, Lorg/apache/lucene/index/DocumentsWriter$MergePendingEvent;->INSTANCE:Lorg/apache/lucene/index/IndexWriter$Event;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 682
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 684
    iput v0, p0, Lorg/apache/lucene/index/DocumentsWriter$MergePendingEvent;->instCount:I

    return-void
.end method


# virtual methods
.method public process(Lorg/apache/lucene/index/IndexWriter;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 689
    invoke-virtual {p1, p2, p3}, Lorg/apache/lucene/index/IndexWriter;->doAfterSegmentFlushed(ZZ)V

    return-void
.end method
