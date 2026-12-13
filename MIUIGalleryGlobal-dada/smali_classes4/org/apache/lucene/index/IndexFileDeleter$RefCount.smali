.class final Lorg/apache/lucene/index/IndexFileDeleter$RefCount;
.super Ljava/lang/Object;
.source "IndexFileDeleter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/IndexFileDeleter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RefCount"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field count:I

.field final fileName:Ljava/lang/String;

.field initDone:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 624
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 625
    iput-object p1, p0, Lorg/apache/lucene/index/IndexFileDeleter$RefCount;->fileName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public DecRef()I
    .locals 1

    .line 641
    iget v0, p0, Lorg/apache/lucene/index/IndexFileDeleter$RefCount;->count:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lorg/apache/lucene/index/IndexFileDeleter$RefCount;->count:I

    return v0
.end method

.method public IncRef()I
    .locals 2

    .line 631
    iget-boolean v0, p0, Lorg/apache/lucene/index/IndexFileDeleter$RefCount;->initDone:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 632
    iput-boolean v1, p0, Lorg/apache/lucene/index/IndexFileDeleter$RefCount;->initDone:Z

    .line 636
    :cond_0
    iget v0, p0, Lorg/apache/lucene/index/IndexFileDeleter$RefCount;->count:I

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/index/IndexFileDeleter$RefCount;->count:I

    return v0
.end method
