.class public Lnet/sf/jsqlparser/expression/NotExpression;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "NotExpression.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# instance fields
.field private exclamationMark:Z

.field private expression:Lnet/sf/jsqlparser/expression/Expression;


# direct methods
.method public constructor <init>(Lnet/sf/jsqlparser/expression/Expression;Z)V
    .locals 1

    .line 31
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/NotExpression;->exclamationMark:Z

    .line 32
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/expression/NotExpression;->setExpression(Lnet/sf/jsqlparser/expression/Expression;)V

    .line 33
    iput-boolean p2, p0, Lnet/sf/jsqlparser/expression/NotExpression;->exclamationMark:Z

    return-void
.end method


# virtual methods
.method public final setExpression(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/NotExpression;->expression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 51
    iget-boolean v0, p0, Lnet/sf/jsqlparser/expression/NotExpression;->exclamationMark:Z

    if-eqz v0, :cond_0

    const-string v0, "! "

    goto :goto_0

    :cond_0
    const-string v0, "NOT "

    :goto_0
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/NotExpression;->expression:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
