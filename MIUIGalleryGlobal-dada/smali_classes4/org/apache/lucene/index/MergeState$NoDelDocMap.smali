.class final Lorg/apache/lucene/index/MergeState$NoDelDocMap;
.super Lorg/apache/lucene/index/MergeState$DocMap;
.source "MergeState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/MergeState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoDelDocMap"
.end annotation


# instance fields
.field private final maxDoc:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 112
    invoke-direct {p0}, Lorg/apache/lucene/index/MergeState$DocMap;-><init>()V

    .line 113
    iput p1, p0, Lorg/apache/lucene/index/MergeState$NoDelDocMap;->maxDoc:I

    return-void
.end method


# virtual methods
.method public get(I)I
    .locals 0

    .line 0
    return p1
.end method

.method public maxDoc()I
    .locals 0

    .line 123
    iget p0, p0, Lorg/apache/lucene/index/MergeState$NoDelDocMap;->maxDoc:I

    return p0
.end method

.method public numDeletedDocs()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
