.class public Lnet/sf/jsqlparser/expression/VariableAssignment;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "VariableAssignment.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# instance fields
.field private expression:Lnet/sf/jsqlparser/expression/Expression;

.field private operation:Ljava/lang/String;

.field private variable:Lnet/sf/jsqlparser/expression/UserVariable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public setExpression(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/VariableAssignment;->expression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public setOperation(Ljava/lang/String;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/VariableAssignment;->operation:Ljava/lang/String;

    return-void
.end method

.method public setVariable(Lnet/sf/jsqlparser/expression/UserVariable;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/VariableAssignment;->variable:Lnet/sf/jsqlparser/expression/UserVariable;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 49
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/VariableAssignment;->variable:Lnet/sf/jsqlparser/expression/UserVariable;

    invoke-virtual {v0}, Lnet/sf/jsqlparser/expression/UserVariable;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/sf/jsqlparser/expression/VariableAssignment;->operation:Ljava/lang/String;

    iget-object p0, p0, Lnet/sf/jsqlparser/expression/VariableAssignment;->expression:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
