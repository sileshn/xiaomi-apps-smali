.class public Lorg/apache/lucene/util/fst/PairOutputs;
.super Lorg/apache/lucene/util/fst/Outputs;
.source "PairOutputs.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/util/fst/PairOutputs$Pair;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/apache/lucene/util/fst/Outputs<",
        "Lorg/apache/lucene/util/fst/PairOutputs$Pair<",
        "TA;TB;>;>;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final NO_OUTPUT:Lorg/apache/lucene/util/fst/PairOutputs$Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/fst/PairOutputs$Pair<",
            "TA;TB;>;"
        }
    .end annotation
.end field

.field private final outputs1:Lorg/apache/lucene/util/fst/Outputs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/fst/Outputs<",
            "TA;>;"
        }
    .end annotation
.end field

.field private final outputs2:Lorg/apache/lucene/util/fst/Outputs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/fst/Outputs<",
            "TB;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/fst/Outputs;Lorg/apache/lucene/util/fst/Outputs;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/Outputs<",
            "TA;>;",
            "Lorg/apache/lucene/util/fst/Outputs<",
            "TB;>;)V"
        }
    .end annotation

    .line 66
    invoke-direct {p0}, Lorg/apache/lucene/util/fst/Outputs;-><init>()V

    .line 67
    iput-object p1, p0, Lorg/apache/lucene/util/fst/PairOutputs;->outputs1:Lorg/apache/lucene/util/fst/Outputs;

    .line 68
    iput-object p2, p0, Lorg/apache/lucene/util/fst/PairOutputs;->outputs2:Lorg/apache/lucene/util/fst/Outputs;

    .line 69
    new-instance v0, Lorg/apache/lucene/util/fst/PairOutputs$Pair;

    invoke-virtual {p1}, Lorg/apache/lucene/util/fst/Outputs;->getNoOutput()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Lorg/apache/lucene/util/fst/Outputs;->getNoOutput()Ljava/lang/Object;

    move-result-object p2

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lorg/apache/lucene/util/fst/PairOutputs$Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lorg/apache/lucene/util/fst/PairOutputs$1;)V

    iput-object v0, p0, Lorg/apache/lucene/util/fst/PairOutputs;->NO_OUTPUT:Lorg/apache/lucene/util/fst/PairOutputs$Pair;

    return-void
.end method

.method private valid(Lorg/apache/lucene/util/fst/PairOutputs$Pair;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/PairOutputs$Pair<",
            "TA;TB;>;)Z"
        }
    .end annotation

    .line 92
    iget-object v0, p1, Lorg/apache/lucene/util/fst/PairOutputs$Pair;->output1:Ljava/lang/Object;

    iget-object v1, p0, Lorg/apache/lucene/util/fst/PairOutputs;->outputs1:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v1}, Lorg/apache/lucene/util/fst/Outputs;->getNoOutput()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 93
    iget-object v1, p1, Lorg/apache/lucene/util/fst/PairOutputs$Pair;->output2:Ljava/lang/Object;

    iget-object v2, p0, Lorg/apache/lucene/util/fst/PairOutputs;->outputs2:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v2}, Lorg/apache/lucene/util/fst/Outputs;->getNoOutput()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 95
    iget-object v3, p1, Lorg/apache/lucene/util/fst/PairOutputs$Pair;->output1:Ljava/lang/Object;

    iget-object v4, p0, Lorg/apache/lucene/util/fst/PairOutputs;->outputs1:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v4}, Lorg/apache/lucene/util/fst/Outputs;->getNoOutput()Ljava/lang/Object;

    move-result-object v4

    if-eq v3, v4, :cond_0

    return v2

    :cond_0
    if-eqz v1, :cond_1

    .line 99
    iget-object v3, p1, Lorg/apache/lucene/util/fst/PairOutputs$Pair;->output2:Ljava/lang/Object;

    iget-object v4, p0, Lorg/apache/lucene/util/fst/PairOutputs;->outputs2:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v4}, Lorg/apache/lucene/util/fst/Outputs;->getNoOutput()Ljava/lang/Object;

    move-result-object v4

    if-eq v3, v4, :cond_1

    return v2

    :cond_1
    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    .line 104
    iget-object p0, p0, Lorg/apache/lucene/util/fst/PairOutputs;->NO_OUTPUT:Lorg/apache/lucene/util/fst/PairOutputs$Pair;

    if-eq p1, p0, :cond_2

    return v2

    :cond_2
    return v3
.end method


# virtual methods
.method public bridge synthetic add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 31
    check-cast p1, Lorg/apache/lucene/util/fst/PairOutputs$Pair;

    check-cast p2, Lorg/apache/lucene/util/fst/PairOutputs$Pair;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/fst/PairOutputs;->add(Lorg/apache/lucene/util/fst/PairOutputs$Pair;Lorg/apache/lucene/util/fst/PairOutputs$Pair;)Lorg/apache/lucene/util/fst/PairOutputs$Pair;

    move-result-object p0

    return-object p0
.end method

.method public add(Lorg/apache/lucene/util/fst/PairOutputs$Pair;Lorg/apache/lucene/util/fst/PairOutputs$Pair;)Lorg/apache/lucene/util/fst/PairOutputs$Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/PairOutputs$Pair<",
            "TA;TB;>;",
            "Lorg/apache/lucene/util/fst/PairOutputs$Pair<",
            "TA;TB;>;)",
            "Lorg/apache/lucene/util/fst/PairOutputs$Pair<",
            "TA;TB;>;"
        }
    .end annotation

    .line 134
    iget-object v0, p0, Lorg/apache/lucene/util/fst/PairOutputs;->outputs1:Lorg/apache/lucene/util/fst/Outputs;

    iget-object v1, p1, Lorg/apache/lucene/util/fst/PairOutputs$Pair;->output1:Ljava/lang/Object;

    iget-object v2, p2, Lorg/apache/lucene/util/fst/PairOutputs$Pair;->output1:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/fst/Outputs;->add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/util/fst/PairOutputs;->outputs2:Lorg/apache/lucene/util/fst/Outputs;

    iget-object p1, p1, Lorg/apache/lucene/util/fst/PairOutputs$Pair;->output2:Ljava/lang/Object;

    iget-object p2, p2, Lorg/apache/lucene/util/fst/PairOutputs$Pair;->output2:Ljava/lang/Object;

    invoke-virtual {v1, p1, p2}, Lorg/apache/lucene/util/fst/Outputs;->add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/util/fst/PairOutputs;->newPair(Ljava/lang/Object;Ljava/lang/Object;)Lorg/apache/lucene/util/fst/PairOutputs$Pair;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic common(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 31
    check-cast p1, Lorg/apache/lucene/util/fst/PairOutputs$Pair;

    check-cast p2, Lorg/apache/lucene/util/fst/PairOutputs$Pair;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/fst/PairOutputs;->common(Lorg/apache/lucene/util/fst/PairOutputs$Pair;Lorg/apache/lucene/util/fst/PairOutputs$Pair;)Lorg/apache/lucene/util/fst/PairOutputs$Pair;

    move-result-object p0

    return-object p0
.end method

.method public common(Lorg/apache/lucene/util/fst/PairOutputs$Pair;Lorg/apache/lucene/util/fst/PairOutputs$Pair;)Lorg/apache/lucene/util/fst/PairOutputs$Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/PairOutputs$Pair<",
            "TA;TB;>;",
            "Lorg/apache/lucene/util/fst/PairOutputs$Pair<",
            "TA;TB;>;)",
            "Lorg/apache/lucene/util/fst/PairOutputs$Pair<",
            "TA;TB;>;"
        }
    .end annotation

    .line 118
    iget-object v0, p0, Lorg/apache/lucene/util/fst/PairOutputs;->outputs1:Lorg/apache/lucene/util/fst/Outputs;

    iget-object v1, p1, Lorg/apache/lucene/util/fst/PairOutputs$Pair;->output1:Ljava/lang/Object;

    iget-object v2, p2, Lorg/apache/lucene/util/fst/PairOutputs$Pair;->output1:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/fst/Outputs;->common(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/util/fst/PairOutputs;->outputs2:Lorg/apache/lucene/util/fst/Outputs;

    iget-object p1, p1, Lorg/apache/lucene/util/fst/PairOutputs$Pair;->output2:Ljava/lang/Object;

    iget-object p2, p2, Lorg/apache/lucene/util/fst/PairOutputs$Pair;->output2:Ljava/lang/Object;

    invoke-virtual {v1, p1, p2}, Lorg/apache/lucene/util/fst/Outputs;->common(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/util/fst/PairOutputs;->newPair(Ljava/lang/Object;Ljava/lang/Object;)Lorg/apache/lucene/util/fst/PairOutputs$Pair;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getNoOutput()Ljava/lang/Object;
    .locals 0

    .line 31
    invoke-virtual {p0}, Lorg/apache/lucene/util/fst/PairOutputs;->getNoOutput()Lorg/apache/lucene/util/fst/PairOutputs$Pair;

    move-result-object p0

    return-object p0
.end method

.method public getNoOutput()Lorg/apache/lucene/util/fst/PairOutputs$Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/apache/lucene/util/fst/PairOutputs$Pair<",
            "TA;TB;>;"
        }
    .end annotation

    .line 154
    iget-object p0, p0, Lorg/apache/lucene/util/fst/PairOutputs;->NO_OUTPUT:Lorg/apache/lucene/util/fst/PairOutputs$Pair;

    return-object p0
.end method

.method public newPair(Ljava/lang/Object;Ljava/lang/Object;)Lorg/apache/lucene/util/fst/PairOutputs$Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;TB;)",
            "Lorg/apache/lucene/util/fst/PairOutputs$Pair<",
            "TA;TB;>;"
        }
    .end annotation

    .line 74
    iget-object v0, p0, Lorg/apache/lucene/util/fst/PairOutputs;->outputs1:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v0}, Lorg/apache/lucene/util/fst/Outputs;->getNoOutput()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 75
    iget-object p1, p0, Lorg/apache/lucene/util/fst/PairOutputs;->outputs1:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {p1}, Lorg/apache/lucene/util/fst/Outputs;->getNoOutput()Ljava/lang/Object;

    move-result-object p1

    .line 77
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/fst/PairOutputs;->outputs2:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v0}, Lorg/apache/lucene/util/fst/Outputs;->getNoOutput()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 78
    iget-object p2, p0, Lorg/apache/lucene/util/fst/PairOutputs;->outputs2:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {p2}, Lorg/apache/lucene/util/fst/Outputs;->getNoOutput()Ljava/lang/Object;

    move-result-object p2

    .line 81
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/util/fst/PairOutputs;->outputs1:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v0}, Lorg/apache/lucene/util/fst/Outputs;->getNoOutput()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lorg/apache/lucene/util/fst/PairOutputs;->outputs2:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v0}, Lorg/apache/lucene/util/fst/Outputs;->getNoOutput()Ljava/lang/Object;

    move-result-object v0

    if-ne p2, v0, :cond_2

    .line 82
    iget-object p0, p0, Lorg/apache/lucene/util/fst/PairOutputs;->NO_OUTPUT:Lorg/apache/lucene/util/fst/PairOutputs$Pair;

    return-object p0

    .line 84
    :cond_2
    new-instance p0, Lorg/apache/lucene/util/fst/PairOutputs$Pair;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/util/fst/PairOutputs$Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lorg/apache/lucene/util/fst/PairOutputs$1;)V

    return-object p0
.end method

.method public bridge synthetic outputToString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 31
    check-cast p1, Lorg/apache/lucene/util/fst/PairOutputs$Pair;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/fst/PairOutputs;->outputToString(Lorg/apache/lucene/util/fst/PairOutputs$Pair;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public outputToString(Lorg/apache/lucene/util/fst/PairOutputs$Pair;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/PairOutputs$Pair<",
            "TA;TB;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<pair:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/util/fst/PairOutputs;->outputs1:Lorg/apache/lucene/util/fst/Outputs;

    iget-object v2, p1, Lorg/apache/lucene/util/fst/PairOutputs$Pair;->output1:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lorg/apache/lucene/util/fst/Outputs;->outputToString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/util/fst/PairOutputs;->outputs2:Lorg/apache/lucene/util/fst/Outputs;

    iget-object p1, p1, Lorg/apache/lucene/util/fst/PairOutputs$Pair;->output2:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/fst/Outputs;->outputToString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ">"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic read(Lorg/apache/lucene/store/DataInput;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 31
    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/fst/PairOutputs;->read(Lorg/apache/lucene/store/DataInput;)Lorg/apache/lucene/util/fst/PairOutputs$Pair;

    move-result-object p0

    return-object p0
.end method

.method public read(Lorg/apache/lucene/store/DataInput;)Lorg/apache/lucene/util/fst/PairOutputs$Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/store/DataInput;",
            ")",
            "Lorg/apache/lucene/util/fst/PairOutputs$Pair<",
            "TA;TB;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 147
    iget-object v0, p0, Lorg/apache/lucene/util/fst/PairOutputs;->outputs1:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/fst/Outputs;->read(Lorg/apache/lucene/store/DataInput;)Ljava/lang/Object;

    move-result-object v0

    .line 148
    iget-object v1, p0, Lorg/apache/lucene/util/fst/PairOutputs;->outputs2:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/util/fst/Outputs;->read(Lorg/apache/lucene/store/DataInput;)Ljava/lang/Object;

    move-result-object p1

    .line 149
    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/util/fst/PairOutputs;->newPair(Ljava/lang/Object;Ljava/lang/Object;)Lorg/apache/lucene/util/fst/PairOutputs$Pair;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subtract(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 31
    check-cast p1, Lorg/apache/lucene/util/fst/PairOutputs$Pair;

    check-cast p2, Lorg/apache/lucene/util/fst/PairOutputs$Pair;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/fst/PairOutputs;->subtract(Lorg/apache/lucene/util/fst/PairOutputs$Pair;Lorg/apache/lucene/util/fst/PairOutputs$Pair;)Lorg/apache/lucene/util/fst/PairOutputs$Pair;

    move-result-object p0

    return-object p0
.end method

.method public subtract(Lorg/apache/lucene/util/fst/PairOutputs$Pair;Lorg/apache/lucene/util/fst/PairOutputs$Pair;)Lorg/apache/lucene/util/fst/PairOutputs$Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/PairOutputs$Pair<",
            "TA;TB;>;",
            "Lorg/apache/lucene/util/fst/PairOutputs$Pair<",
            "TA;TB;>;)",
            "Lorg/apache/lucene/util/fst/PairOutputs$Pair<",
            "TA;TB;>;"
        }
    .end annotation

    .line 126
    iget-object v0, p0, Lorg/apache/lucene/util/fst/PairOutputs;->outputs1:Lorg/apache/lucene/util/fst/Outputs;

    iget-object v1, p1, Lorg/apache/lucene/util/fst/PairOutputs$Pair;->output1:Ljava/lang/Object;

    iget-object v2, p2, Lorg/apache/lucene/util/fst/PairOutputs$Pair;->output1:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/fst/Outputs;->subtract(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/util/fst/PairOutputs;->outputs2:Lorg/apache/lucene/util/fst/Outputs;

    iget-object p1, p1, Lorg/apache/lucene/util/fst/PairOutputs$Pair;->output2:Ljava/lang/Object;

    iget-object p2, p2, Lorg/apache/lucene/util/fst/PairOutputs$Pair;->output2:Ljava/lang/Object;

    invoke-virtual {v1, p1, p2}, Lorg/apache/lucene/util/fst/Outputs;->subtract(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/util/fst/PairOutputs;->newPair(Ljava/lang/Object;Ljava/lang/Object;)Lorg/apache/lucene/util/fst/PairOutputs$Pair;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PairOutputs<"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/util/fst/PairOutputs;->outputs1:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/util/fst/PairOutputs;->outputs2:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ">"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic write(Ljava/lang/Object;Lorg/apache/lucene/store/DataOutput;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 31
    check-cast p1, Lorg/apache/lucene/util/fst/PairOutputs$Pair;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/fst/PairOutputs;->write(Lorg/apache/lucene/util/fst/PairOutputs$Pair;Lorg/apache/lucene/store/DataOutput;)V

    return-void
.end method

.method public write(Lorg/apache/lucene/util/fst/PairOutputs$Pair;Lorg/apache/lucene/store/DataOutput;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/PairOutputs$Pair<",
            "TA;TB;>;",
            "Lorg/apache/lucene/store/DataOutput;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 141
    iget-object v0, p0, Lorg/apache/lucene/util/fst/PairOutputs;->outputs1:Lorg/apache/lucene/util/fst/Outputs;

    iget-object v1, p1, Lorg/apache/lucene/util/fst/PairOutputs$Pair;->output1:Ljava/lang/Object;

    invoke-virtual {v0, v1, p2}, Lorg/apache/lucene/util/fst/Outputs;->write(Ljava/lang/Object;Lorg/apache/lucene/store/DataOutput;)V

    .line 142
    iget-object p0, p0, Lorg/apache/lucene/util/fst/PairOutputs;->outputs2:Lorg/apache/lucene/util/fst/Outputs;

    iget-object p1, p1, Lorg/apache/lucene/util/fst/PairOutputs$Pair;->output2:Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/fst/Outputs;->write(Ljava/lang/Object;Lorg/apache/lucene/store/DataOutput;)V

    return-void
.end method
