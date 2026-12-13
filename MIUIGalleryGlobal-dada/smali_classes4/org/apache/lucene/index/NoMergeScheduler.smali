.class public final Lorg/apache/lucene/index/NoMergeScheduler;
.super Lorg/apache/lucene/index/MergeScheduler;
.source "NoMergeScheduler.java"


# static fields
.field public static final INSTANCE:Lorg/apache/lucene/index/MergeScheduler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 33
    new-instance v0, Lorg/apache/lucene/index/NoMergeScheduler;

    invoke-direct {v0}, Lorg/apache/lucene/index/NoMergeScheduler;-><init>()V

    sput-object v0, Lorg/apache/lucene/index/NoMergeScheduler;->INSTANCE:Lorg/apache/lucene/index/MergeScheduler;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Lorg/apache/lucene/index/MergeScheduler;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 30
    invoke-virtual {p0}, Lorg/apache/lucene/index/NoMergeScheduler;->clone()Lorg/apache/lucene/index/MergeScheduler;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/index/MergeScheduler;
    .locals 0

    .line 0
    return-object p0
.end method

.method public close()V
    .locals 0

    .line 0
    return-void
.end method

.method public merge(Lorg/apache/lucene/index/IndexWriter;)V
    .locals 0

    .line 0
    return-void
.end method
