.class Lorg/apache/lucene/index/MergePolicy$OneMerge$1;
.super Lorg/apache/lucene/index/MergePolicy$DocMap;
.source "MergePolicy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/index/MergePolicy$OneMerge;->getDocMap(Lorg/apache/lucene/index/MergeState;)Lorg/apache/lucene/index/MergePolicy$DocMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/index/MergePolicy$OneMerge;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/MergePolicy$OneMerge;)V
    .locals 0

    .line 166
    iput-object p1, p0, Lorg/apache/lucene/index/MergePolicy$OneMerge$1;->this$0:Lorg/apache/lucene/index/MergePolicy$OneMerge;

    invoke-direct {p0}, Lorg/apache/lucene/index/MergePolicy$DocMap;-><init>()V

    return-void
.end method


# virtual methods
.method public map(I)I
    .locals 0

    .line 0
    return p1
.end method
