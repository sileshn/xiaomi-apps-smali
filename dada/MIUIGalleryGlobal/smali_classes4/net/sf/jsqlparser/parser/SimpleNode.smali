.class public Lnet/sf/jsqlparser/parser/SimpleNode;
.super Ljava/lang/Object;
.source "SimpleNode.java"

# interfaces
.implements Lnet/sf/jsqlparser/parser/Node;


# instance fields
.field public children:[Lnet/sf/jsqlparser/parser/Node;

.field public firstToken:Lnet/sf/jsqlparser/parser/Token;

.field public id:I

.field public lastToken:Lnet/sf/jsqlparser/parser/Token;

.field public parent:Lnet/sf/jsqlparser/parser/Node;

.field public value:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput p1, p0, Lnet/sf/jsqlparser/parser/SimpleNode;->id:I

    return-void
.end method


# virtual methods
.method public jjtAddChild(Lnet/sf/jsqlparser/parser/Node;I)V
    .locals 4

    .line 44
    iget-object v0, p0, Lnet/sf/jsqlparser/parser/SimpleNode;->children:[Lnet/sf/jsqlparser/parser/Node;

    if-nez v0, :cond_0

    add-int/lit8 v0, p2, 0x1

    .line 45
    new-array v0, v0, [Lnet/sf/jsqlparser/parser/Node;

    iput-object v0, p0, Lnet/sf/jsqlparser/parser/SimpleNode;->children:[Lnet/sf/jsqlparser/parser/Node;

    goto :goto_0

    .line 46
    :cond_0
    array-length v1, v0

    if-lt p2, v1, :cond_1

    add-int/lit8 v1, p2, 0x1

    .line 47
    new-array v1, v1, [Lnet/sf/jsqlparser/parser/Node;

    .line 48
    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    iput-object v1, p0, Lnet/sf/jsqlparser/parser/SimpleNode;->children:[Lnet/sf/jsqlparser/parser/Node;

    .line 51
    :cond_1
    :goto_0
    iget-object p0, p0, Lnet/sf/jsqlparser/parser/SimpleNode;->children:[Lnet/sf/jsqlparser/parser/Node;

    aput-object p1, p0, p2

    return-void
.end method

.method public jjtClose()V
    .locals 0

    .line 0
    return-void
.end method

.method public jjtGetFirstToken()Lnet/sf/jsqlparser/parser/Token;
    .locals 0

    .line 65
    iget-object p0, p0, Lnet/sf/jsqlparser/parser/SimpleNode;->firstToken:Lnet/sf/jsqlparser/parser/Token;

    return-object p0
.end method

.method public jjtGetLastToken()Lnet/sf/jsqlparser/parser/Token;
    .locals 0

    .line 67
    iget-object p0, p0, Lnet/sf/jsqlparser/parser/SimpleNode;->lastToken:Lnet/sf/jsqlparser/parser/Token;

    return-object p0
.end method

.method public jjtOpen()V
    .locals 0

    .line 0
    return-void
.end method

.method public jjtSetFirstToken(Lnet/sf/jsqlparser/parser/Token;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lnet/sf/jsqlparser/parser/SimpleNode;->firstToken:Lnet/sf/jsqlparser/parser/Token;

    return-void
.end method

.method public jjtSetLastToken(Lnet/sf/jsqlparser/parser/Token;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lnet/sf/jsqlparser/parser/SimpleNode;->lastToken:Lnet/sf/jsqlparser/parser/Token;

    return-void
.end method

.method public jjtSetParent(Lnet/sf/jsqlparser/parser/Node;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lnet/sf/jsqlparser/parser/SimpleNode;->parent:Lnet/sf/jsqlparser/parser/Node;

    return-void
.end method

.method public jjtSetValue(Ljava/lang/Object;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lnet/sf/jsqlparser/parser/SimpleNode;->value:Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 94
    sget-object v0, Lnet/sf/jsqlparser/parser/CCJSqlParserTreeConstants;->jjtNodeName:[Ljava/lang/String;

    iget p0, p0, Lnet/sf/jsqlparser/parser/SimpleNode;->id:I

    aget-object p0, v0, p0

    return-object p0
.end method
