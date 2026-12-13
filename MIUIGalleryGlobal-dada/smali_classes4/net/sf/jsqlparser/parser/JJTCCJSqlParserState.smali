.class public Lnet/sf/jsqlparser/parser/JJTCCJSqlParserState;
.super Ljava/lang/Object;
.source "JJTCCJSqlParserState.java"


# instance fields
.field public marks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mk:I

.field public node_created:Z

.field public nodes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/parser/Node;",
            ">;"
        }
    .end annotation
.end field

.field public sp:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/sf/jsqlparser/parser/JJTCCJSqlParserState;->nodes:Ljava/util/List;

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/sf/jsqlparser/parser/JJTCCJSqlParserState;->marks:Ljava/util/List;

    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lnet/sf/jsqlparser/parser/JJTCCJSqlParserState;->sp:I

    .line 25
    iput v0, p0, Lnet/sf/jsqlparser/parser/JJTCCJSqlParserState;->mk:I

    return-void
.end method


# virtual methods
.method public clearNodeScope(Lnet/sf/jsqlparser/parser/Node;)V
    .locals 1

    .line 78
    :goto_0
    iget p1, p0, Lnet/sf/jsqlparser/parser/JJTCCJSqlParserState;->sp:I

    iget v0, p0, Lnet/sf/jsqlparser/parser/JJTCCJSqlParserState;->mk:I

    if-le p1, v0, :cond_0

    .line 79
    invoke-virtual {p0}, Lnet/sf/jsqlparser/parser/JJTCCJSqlParserState;->popNode()Lnet/sf/jsqlparser/parser/Node;

    goto :goto_0

    .line 81
    :cond_0
    iget-object p1, p0, Lnet/sf/jsqlparser/parser/JJTCCJSqlParserState;->marks:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/sf/jsqlparser/parser/JJTCCJSqlParserState;->mk:I

    return-void
.end method

.method public closeNodeScope(Lnet/sf/jsqlparser/parser/Node;Z)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    .line 116
    invoke-virtual {p0}, Lnet/sf/jsqlparser/parser/JJTCCJSqlParserState;->nodeArity()I

    move-result p2

    .line 117
    iget-object v1, p0, Lnet/sf/jsqlparser/parser/JJTCCJSqlParserState;->marks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lnet/sf/jsqlparser/parser/JJTCCJSqlParserState;->mk:I

    :goto_0
    add-int/lit8 v1, p2, -0x1

    if-lez p2, :cond_0

    .line 119
    invoke-virtual {p0}, Lnet/sf/jsqlparser/parser/JJTCCJSqlParserState;->popNode()Lnet/sf/jsqlparser/parser/Node;

    move-result-object p2

    .line 120
    invoke-interface {p2, p1}, Lnet/sf/jsqlparser/parser/Node;->jjtSetParent(Lnet/sf/jsqlparser/parser/Node;)V

    .line 121
    invoke-interface {p1, p2, v1}, Lnet/sf/jsqlparser/parser/Node;->jjtAddChild(Lnet/sf/jsqlparser/parser/Node;I)V

    move p2, v1

    goto :goto_0

    .line 123
    :cond_0
    invoke-interface {p1}, Lnet/sf/jsqlparser/parser/Node;->jjtClose()V

    .line 124
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/parser/JJTCCJSqlParserState;->pushNode(Lnet/sf/jsqlparser/parser/Node;)V

    .line 125
    iput-boolean v0, p0, Lnet/sf/jsqlparser/parser/JJTCCJSqlParserState;->node_created:Z

    goto :goto_1

    .line 127
    :cond_1
    iget-object p1, p0, Lnet/sf/jsqlparser/parser/JJTCCJSqlParserState;->marks:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v0

    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/sf/jsqlparser/parser/JJTCCJSqlParserState;->mk:I

    const/4 p1, 0x0

    .line 128
    iput-boolean p1, p0, Lnet/sf/jsqlparser/parser/JJTCCJSqlParserState;->node_created:Z

    :goto_1
    return-void
.end method

.method public nodeArity()I
    .locals 1

    .line 73
    iget v0, p0, Lnet/sf/jsqlparser/parser/JJTCCJSqlParserState;->sp:I

    iget p0, p0, Lnet/sf/jsqlparser/parser/JJTCCJSqlParserState;->mk:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public openNodeScope(Lnet/sf/jsqlparser/parser/Node;)V
    .locals 2

    .line 86
    iget-object v0, p0, Lnet/sf/jsqlparser/parser/JJTCCJSqlParserState;->marks:Ljava/util/List;

    iget v1, p0, Lnet/sf/jsqlparser/parser/JJTCCJSqlParserState;->mk:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    iget v0, p0, Lnet/sf/jsqlparser/parser/JJTCCJSqlParserState;->sp:I

    iput v0, p0, Lnet/sf/jsqlparser/parser/JJTCCJSqlParserState;->mk:I

    .line 88
    invoke-interface {p1}, Lnet/sf/jsqlparser/parser/Node;->jjtOpen()V

    return-void
.end method

.method public popNode()Lnet/sf/jsqlparser/parser/Node;
    .locals 2

    .line 59
    iget v0, p0, Lnet/sf/jsqlparser/parser/JJTCCJSqlParserState;->sp:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lnet/sf/jsqlparser/parser/JJTCCJSqlParserState;->sp:I

    iget v1, p0, Lnet/sf/jsqlparser/parser/JJTCCJSqlParserState;->mk:I

    if-ge v0, v1, :cond_0

    .line 60
    iget-object v0, p0, Lnet/sf/jsqlparser/parser/JJTCCJSqlParserState;->marks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lnet/sf/jsqlparser/parser/JJTCCJSqlParserState;->mk:I

    .line 62
    :cond_0
    iget-object p0, p0, Lnet/sf/jsqlparser/parser/JJTCCJSqlParserState;->nodes:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/parser/Node;

    return-object p0
.end method

.method public pushNode(Lnet/sf/jsqlparser/parser/Node;)V
    .locals 1

    .line 52
    iget-object v0, p0, Lnet/sf/jsqlparser/parser/JJTCCJSqlParserState;->nodes:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    iget p1, p0, Lnet/sf/jsqlparser/parser/JJTCCJSqlParserState;->sp:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lnet/sf/jsqlparser/parser/JJTCCJSqlParserState;->sp:I

    return-void
.end method
