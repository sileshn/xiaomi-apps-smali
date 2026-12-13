.class public Lorg/apache/lucene/util/fst/PairOutputs$Pair;
.super Ljava/lang/Object;
.source "PairOutputs.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/fst/PairOutputs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Pair"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final output1:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TA;"
        }
    .end annotation
.end field

.field public final output2:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TB;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;TB;)V"
        }
    .end annotation

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lorg/apache/lucene/util/fst/PairOutputs$Pair;->output1:Ljava/lang/Object;

    .line 45
    iput-object p2, p0, Lorg/apache/lucene/util/fst/PairOutputs$Pair;->output2:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lorg/apache/lucene/util/fst/PairOutputs$1;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/util/fst/PairOutputs$Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 52
    :cond_0
    instance-of v1, p1, Lorg/apache/lucene/util/fst/PairOutputs$Pair;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 53
    check-cast p1, Lorg/apache/lucene/util/fst/PairOutputs$Pair;

    .line 54
    iget-object v1, p0, Lorg/apache/lucene/util/fst/PairOutputs$Pair;->output1:Ljava/lang/Object;

    iget-object v3, p1, Lorg/apache/lucene/util/fst/PairOutputs$Pair;->output1:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lorg/apache/lucene/util/fst/PairOutputs$Pair;->output2:Ljava/lang/Object;

    iget-object p1, p1, Lorg/apache/lucene/util/fst/PairOutputs$Pair;->output2:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 1

    .line 62
    iget-object v0, p0, Lorg/apache/lucene/util/fst/PairOutputs$Pair;->output1:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, Lorg/apache/lucene/util/fst/PairOutputs$Pair;->output2:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
