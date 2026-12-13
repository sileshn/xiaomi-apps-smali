.class public Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.super Ljava/lang/Object;
.source "ASTNodeAccessImpl.java"

# interfaces
.implements Lnet/sf/jsqlparser/parser/ASTNodeAccess;


# instance fields
.field public transient node:Lnet/sf/jsqlparser/parser/SimpleNode;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 6

    .line 31
    new-instance v0, Ljava/util/TreeSet;

    const-string v1, "["

    const-string v2, "]"

    const-string v3, "."

    invoke-static {v3, v1, v2}, Ljava/util/Set;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 33
    invoke-virtual {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;->getASTNode()Lnet/sf/jsqlparser/parser/SimpleNode;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 35
    invoke-virtual {p0}, Lnet/sf/jsqlparser/parser/SimpleNode;->jjtGetFirstToken()Lnet/sf/jsqlparser/parser/Token;

    move-result-object v1

    .line 36
    invoke-virtual {p0}, Lnet/sf/jsqlparser/parser/SimpleNode;->jjtGetLastToken()Lnet/sf/jsqlparser/parser/Token;

    move-result-object p0

    const/4 v2, 0x0

    .line 38
    :goto_0
    iget-object v3, v1, Lnet/sf/jsqlparser/parser/Token;->next:Lnet/sf/jsqlparser/parser/Token;

    if-eqz v3, :cond_2

    iget v3, v1, Lnet/sf/jsqlparser/parser/BaseToken;->absoluteEnd:I

    iget v4, p0, Lnet/sf/jsqlparser/parser/BaseToken;->absoluteEnd:I

    if-gt v3, v4, :cond_2

    .line 39
    iget-object v3, v1, Lnet/sf/jsqlparser/parser/Token;->image:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    if-eqz v2, :cond_0

    iget-object v2, v2, Lnet/sf/jsqlparser/parser/Token;->image:Ljava/lang/String;

    .line 40
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 41
    :cond_0
    const-string v2, " "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    :cond_1
    iget-object v2, v1, Lnet/sf/jsqlparser/parser/Token;->image:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object v2, v1, Lnet/sf/jsqlparser/parser/Token;->next:Lnet/sf/jsqlparser/parser/Token;

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public getASTNode()Lnet/sf/jsqlparser/parser/SimpleNode;
    .locals 0

    .line 21
    iget-object p0, p0, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;->node:Lnet/sf/jsqlparser/parser/SimpleNode;

    return-object p0
.end method

.method public setASTNode(Lnet/sf/jsqlparser/parser/SimpleNode;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;->node:Lnet/sf/jsqlparser/parser/SimpleNode;

    return-void
.end method
