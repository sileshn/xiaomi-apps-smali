.class final Lorg/apache/lucene/search/vectorhighlight/BaseFragListBuilder$IteratorQueue;
.super Ljava/lang/Object;
.source "BaseFragListBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/vectorhighlight/BaseFragListBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IteratorQueue"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final iter:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation
.end field

.field private top:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "TT;>;)V"
        }
    .end annotation

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    iput-object p1, p0, Lorg/apache/lucene/search/vectorhighlight/BaseFragListBuilder$IteratorQueue;->iter:Ljava/util/Iterator;

    .line 123
    invoke-virtual {p0}, Lorg/apache/lucene/search/vectorhighlight/BaseFragListBuilder$IteratorQueue;->removeTop()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public removeTop()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 132
    iget-object v0, p0, Lorg/apache/lucene/search/vectorhighlight/BaseFragListBuilder$IteratorQueue;->top:Ljava/lang/Object;

    .line 133
    iget-object v1, p0, Lorg/apache/lucene/search/vectorhighlight/BaseFragListBuilder$IteratorQueue;->iter:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 134
    iget-object v1, p0, Lorg/apache/lucene/search/vectorhighlight/BaseFragListBuilder$IteratorQueue;->iter:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/search/vectorhighlight/BaseFragListBuilder$IteratorQueue;->top:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 136
    iput-object v1, p0, Lorg/apache/lucene/search/vectorhighlight/BaseFragListBuilder$IteratorQueue;->top:Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public top()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 128
    iget-object p0, p0, Lorg/apache/lucene/search/vectorhighlight/BaseFragListBuilder$IteratorQueue;->top:Ljava/lang/Object;

    return-object p0
.end method
