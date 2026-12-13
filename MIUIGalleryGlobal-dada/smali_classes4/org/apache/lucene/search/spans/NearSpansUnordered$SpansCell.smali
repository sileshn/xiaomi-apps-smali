.class Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;
.super Lorg/apache/lucene/search/spans/Spans;
.source "NearSpansUnordered.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/spans/NearSpansUnordered;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SpansCell"
.end annotation


# instance fields
.field private index:I

.field private length:I

.field private next:Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

.field private spans:Lorg/apache/lucene/search/spans/Spans;

.field final synthetic this$0:Lorg/apache/lucene/search/spans/NearSpansUnordered;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/spans/NearSpansUnordered;Lorg/apache/lucene/search/spans/Spans;I)V
    .locals 0

    .line 81
    iput-object p1, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->this$0:Lorg/apache/lucene/search/spans/NearSpansUnordered;

    invoke-direct {p0}, Lorg/apache/lucene/search/spans/Spans;-><init>()V

    const/4 p1, -0x1

    .line 78
    iput p1, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->length:I

    .line 82
    iput-object p2, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->spans:Lorg/apache/lucene/search/spans/Spans;

    .line 83
    iput p3, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->index:I

    return-void
.end method

.method public static synthetic access$300(Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;)Lorg/apache/lucene/search/spans/Spans;
    .locals 0

    .line 75
    iget-object p0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->spans:Lorg/apache/lucene/search/spans/Spans;

    return-object p0
.end method

.method public static synthetic access$400(Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;)Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;
    .locals 0

    .line 75
    iget-object p0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->next:Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    return-object p0
.end method

.method public static synthetic access$402(Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;)Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;
    .locals 0

    .line 75
    iput-object p1, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->next:Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    return-object p1
.end method

.method private adjust(Z)Z
    .locals 2

    .line 97
    iget v0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->length:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 98
    iget-object v1, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->this$0:Lorg/apache/lucene/search/spans/NearSpansUnordered;

    invoke-static {v1, v0}, Lorg/apache/lucene/search/spans/NearSpansUnordered;->access$020(Lorg/apache/lucene/search/spans/NearSpansUnordered;I)I

    :cond_0
    if-eqz p1, :cond_2

    .line 101
    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->end()I

    move-result v0

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->start()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->length:I

    .line 102
    iget-object v1, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->this$0:Lorg/apache/lucene/search/spans/NearSpansUnordered;

    invoke-static {v1, v0}, Lorg/apache/lucene/search/spans/NearSpansUnordered;->access$012(Lorg/apache/lucene/search/spans/NearSpansUnordered;I)I

    .line 104
    iget-object v0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->this$0:Lorg/apache/lucene/search/spans/NearSpansUnordered;

    invoke-static {v0}, Lorg/apache/lucene/search/spans/NearSpansUnordered;->access$100(Lorg/apache/lucene/search/spans/NearSpansUnordered;)Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->doc()I

    move-result v0

    iget-object v1, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->this$0:Lorg/apache/lucene/search/spans/NearSpansUnordered;

    invoke-static {v1}, Lorg/apache/lucene/search/spans/NearSpansUnordered;->access$100(Lorg/apache/lucene/search/spans/NearSpansUnordered;)Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->doc()I

    move-result v1

    if-gt v0, v1, :cond_1

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->doc()I

    move-result v0

    iget-object v1, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->this$0:Lorg/apache/lucene/search/spans/NearSpansUnordered;

    invoke-static {v1}, Lorg/apache/lucene/search/spans/NearSpansUnordered;->access$100(Lorg/apache/lucene/search/spans/NearSpansUnordered;)Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->doc()I

    move-result v1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->end()I

    move-result v0

    iget-object v1, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->this$0:Lorg/apache/lucene/search/spans/NearSpansUnordered;

    invoke-static {v1}, Lorg/apache/lucene/search/spans/NearSpansUnordered;->access$100(Lorg/apache/lucene/search/spans/NearSpansUnordered;)Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->end()I

    move-result v1

    if-le v0, v1, :cond_2

    .line 106
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->this$0:Lorg/apache/lucene/search/spans/NearSpansUnordered;

    invoke-static {v0, p0}, Lorg/apache/lucene/search/spans/NearSpansUnordered;->access$102(Lorg/apache/lucene/search/spans/NearSpansUnordered;Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;)Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    .line 109
    :cond_2
    iget-object p0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->this$0:Lorg/apache/lucene/search/spans/NearSpansUnordered;

    invoke-static {p0, p1}, Lorg/apache/lucene/search/spans/NearSpansUnordered;->access$202(Lorg/apache/lucene/search/spans/NearSpansUnordered;Z)Z

    return p1
.end method


# virtual methods
.method public cost()J
    .locals 2

    .line 135
    iget-object p0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/Spans;->cost()J

    move-result-wide v0

    return-wide v0
.end method

.method public doc()I
    .locals 0

    .line 114
    iget-object p0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/Spans;->doc()I

    move-result p0

    return p0
.end method

.method public end()I
    .locals 0

    .line 120
    iget-object p0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/Spans;->end()I

    move-result p0

    return p0
.end method

.method public getPayload()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "[B>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 124
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/Spans;->getPayload()Ljava/util/Collection;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public isPayloadAvailable()Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 130
    iget-object p0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/Spans;->isPayloadAvailable()Z

    move-result p0

    return p0
.end method

.method public next()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 88
    iget-object v0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/Spans;->next()Z

    move-result v0

    invoke-direct {p0, v0}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->adjust(Z)Z

    move-result p0

    return p0
.end method

.method public skipTo(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 93
    iget-object v0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/spans/Spans;->skipTo(I)Z

    move-result p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->adjust(Z)Z

    move-result p0

    return p0
.end method

.method public start()I
    .locals 0

    .line 117
    iget-object p0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/Spans;->start()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->index:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
