.class Lorg/apache/lucene/analysis/TokenStreamToAutomaton$Positions;
.super Lorg/apache/lucene/util/RollingBuffer;
.source "TokenStreamToAutomaton.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/TokenStreamToAutomaton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Positions"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/util/RollingBuffer<",
        "Lorg/apache/lucene/analysis/TokenStreamToAutomaton$Position;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 76
    invoke-direct {p0}, Lorg/apache/lucene/util/RollingBuffer;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/analysis/TokenStreamToAutomaton$1;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Lorg/apache/lucene/analysis/TokenStreamToAutomaton$Positions;-><init>()V

    return-void
.end method


# virtual methods
.method public newInstance()Lorg/apache/lucene/analysis/TokenStreamToAutomaton$Position;
    .locals 1

    .line 79
    new-instance p0, Lorg/apache/lucene/analysis/TokenStreamToAutomaton$Position;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/TokenStreamToAutomaton$Position;-><init>(Lorg/apache/lucene/analysis/TokenStreamToAutomaton$1;)V

    return-object p0
.end method

.method public bridge synthetic newInstance()Lorg/apache/lucene/util/RollingBuffer$Resettable;
    .locals 0

    .line 76
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/TokenStreamToAutomaton$Positions;->newInstance()Lorg/apache/lucene/analysis/TokenStreamToAutomaton$Position;

    move-result-object p0

    return-object p0
.end method
