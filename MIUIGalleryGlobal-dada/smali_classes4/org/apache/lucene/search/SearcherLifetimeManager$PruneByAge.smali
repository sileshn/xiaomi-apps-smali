.class public final Lorg/apache/lucene/search/SearcherLifetimeManager$PruneByAge;
.super Ljava/lang/Object;
.source "SearcherLifetimeManager.java"

# interfaces
.implements Lorg/apache/lucene/search/SearcherLifetimeManager$Pruner;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/SearcherLifetimeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PruneByAge"
.end annotation


# instance fields
.field private final maxAgeSec:D


# direct methods
.method public constructor <init>(D)V
    .locals 2

    .line 224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-ltz v0, :cond_0

    .line 228
    iput-wide p1, p0, Lorg/apache/lucene/search/SearcherLifetimeManager$PruneByAge;->maxAgeSec:D

    return-void

    .line 226
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "maxAgeSec must be > 0 (got "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public doPrune(DLorg/apache/lucene/search/IndexSearcher;)Z
    .locals 2

    .line 233
    iget-wide v0, p0, Lorg/apache/lucene/search/SearcherLifetimeManager$PruneByAge;->maxAgeSec:D

    cmpl-double p0, p1, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
