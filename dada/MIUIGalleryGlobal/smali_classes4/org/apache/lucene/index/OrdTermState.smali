.class public Lorg/apache/lucene/index/OrdTermState;
.super Lorg/apache/lucene/index/TermState;
.source "OrdTermState.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field public ord:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Lorg/apache/lucene/index/TermState;-><init>()V

    return-void
.end method


# virtual methods
.method public copyFrom(Lorg/apache/lucene/index/TermState;)V
    .locals 2

    .line 37
    check-cast p1, Lorg/apache/lucene/index/OrdTermState;

    iget-wide v0, p1, Lorg/apache/lucene/index/OrdTermState;->ord:J

    iput-wide v0, p0, Lorg/apache/lucene/index/OrdTermState;->ord:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OrdTermState ord="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lorg/apache/lucene/index/OrdTermState;->ord:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
