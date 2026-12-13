.class public final Lorg/apache/lucene/util/fst/ListOfOutputs;
.super Lorg/apache/lucene/util/fst/Outputs;
.source "ListOfOutputs.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/apache/lucene/util/fst/Outputs<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final outputs:Lorg/apache/lucene/util/fst/Outputs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/fst/Outputs<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/fst/Outputs;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/Outputs<",
            "TT;>;)V"
        }
    .end annotation

    .line 70
    invoke-direct {p0}, Lorg/apache/lucene/util/fst/Outputs;-><init>()V

    .line 71
    iput-object p1, p0, Lorg/apache/lucene/util/fst/ListOfOutputs;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 89
    instance-of v0, p2, Ljava/util/List;

    if-nez v0, :cond_0

    .line 90
    iget-object p0, p0, Lorg/apache/lucene/util/fst/ListOfOutputs;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/fst/Outputs;->add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 92
    :cond_0
    check-cast p2, Ljava/util/List;

    .line 93
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 95
    iget-object v2, p0, Lorg/apache/lucene/util/fst/ListOfOutputs;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v2, p1, v1}, Lorg/apache/lucene/util/fst/Outputs;->add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public asList(Ljava/lang/Object;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 190
    instance-of p0, p1, Ljava/util/List;

    if-nez p0, :cond_0

    .line 191
    new-instance p0, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    .line 195
    :cond_0
    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public common(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 77
    iget-object p0, p0, Lorg/apache/lucene/util/fst/ListOfOutputs;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/fst/Outputs;->common(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getNoOutput()Ljava/lang/Object;
    .locals 0

    .line 142
    iget-object p0, p0, Lorg/apache/lucene/util/fst/ListOfOutputs;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {p0}, Lorg/apache/lucene/util/fst/Outputs;->getNoOutput()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public merge(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 168
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 169
    instance-of v0, p1, Ljava/util/List;

    if-nez v0, :cond_0

    .line 170
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 172
    :cond_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 174
    :goto_0
    instance-of p1, p2, Ljava/util/List;

    if-nez p1, :cond_1

    .line 175
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 177
    :cond_1
    check-cast p2, Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_1
    return-object p0
.end method

.method public outputToString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 147
    instance-of v0, p1, Ljava/util/List;

    if-nez v0, :cond_0

    .line 148
    iget-object p0, p0, Lorg/apache/lucene/util/fst/ListOfOutputs;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/fst/Outputs;->outputToString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 150
    :cond_0
    check-cast p1, Ljava/util/List;

    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x5b

    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    .line 155
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    if-lez v1, :cond_1

    .line 157
    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    :cond_1
    iget-object v2, p0, Lorg/apache/lucene/util/fst/ListOfOutputs;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/apache/lucene/util/fst/Outputs;->outputToString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/16 p0, 0x5d

    .line 161
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public read(Lorg/apache/lucene/store/DataInput;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 123
    iget-object p0, p0, Lorg/apache/lucene/util/fst/ListOfOutputs;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/fst/Outputs;->read(Lorg/apache/lucene/store/DataInput;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public readFinalOutput(Lorg/apache/lucene/store/DataInput;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 128
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 130
    iget-object p0, p0, Lorg/apache/lucene/util/fst/ListOfOutputs;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/fst/Outputs;->read(Lorg/apache/lucene/store/DataInput;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 132
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 134
    iget-object v3, p0, Lorg/apache/lucene/util/fst/ListOfOutputs;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v3, p1}, Lorg/apache/lucene/util/fst/Outputs;->read(Lorg/apache/lucene/store/DataInput;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public subtract(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 83
    iget-object p0, p0, Lorg/apache/lucene/util/fst/ListOfOutputs;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/fst/Outputs;->subtract(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OneOrMoreOutputs("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/util/fst/ListOfOutputs;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public write(Ljava/lang/Object;Lorg/apache/lucene/store/DataOutput;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 104
    iget-object p0, p0, Lorg/apache/lucene/util/fst/ListOfOutputs;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/fst/Outputs;->write(Ljava/lang/Object;Lorg/apache/lucene/store/DataOutput;)V

    return-void
.end method

.method public writeFinalOutput(Ljava/lang/Object;Lorg/apache/lucene/store/DataOutput;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 109
    instance-of v0, p1, Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 110
    invoke-virtual {p2, v0}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 111
    iget-object p0, p0, Lorg/apache/lucene/util/fst/ListOfOutputs;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/fst/Outputs;->write(Ljava/lang/Object;Lorg/apache/lucene/store/DataOutput;)V

    goto :goto_1

    .line 113
    :cond_0
    check-cast p1, Ljava/util/List;

    .line 114
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p2, v0}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 115
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 116
    iget-object v1, p0, Lorg/apache/lucene/util/fst/ListOfOutputs;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v1, v0, p2}, Lorg/apache/lucene/util/fst/Outputs;->write(Ljava/lang/Object;Lorg/apache/lucene/store/DataOutput;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
