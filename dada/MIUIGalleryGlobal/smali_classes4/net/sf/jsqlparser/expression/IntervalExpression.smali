.class public Lnet/sf/jsqlparser/expression/IntervalExpression;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "IntervalExpression.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# instance fields
.field private expression:Lnet/sf/jsqlparser/expression/Expression;

.field private final intervalKeyword:Z

.field private intervalType:Ljava/lang/String;

.field private parameter:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    .line 24
    invoke-direct {p0, v0}, Lnet/sf/jsqlparser/expression/IntervalExpression;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 27
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lnet/sf/jsqlparser/expression/IntervalExpression;->parameter:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lnet/sf/jsqlparser/expression/IntervalExpression;->intervalType:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lnet/sf/jsqlparser/expression/IntervalExpression;->expression:Lnet/sf/jsqlparser/expression/Expression;

    .line 28
    iput-boolean p1, p0, Lnet/sf/jsqlparser/expression/IntervalExpression;->intervalKeyword:Z

    return-void
.end method


# virtual methods
.method public setExpression(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/IntervalExpression;->expression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public setIntervalType(Ljava/lang/String;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/IntervalExpression;->intervalType:Ljava/lang/String;

    return-void
.end method

.method public setParameter(Ljava/lang/String;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/IntervalExpression;->parameter:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 68
    iget-boolean v0, p0, Lnet/sf/jsqlparser/expression/IntervalExpression;->intervalKeyword:Z

    const-string v1, ""

    if-eqz v0, :cond_0

    const-string v0, "INTERVAL "

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lnet/sf/jsqlparser/expression/IntervalExpression;->expression:Lnet/sf/jsqlparser/expression/Expression;

    iget-object v3, p0, Lnet/sf/jsqlparser/expression/IntervalExpression;->parameter:Ljava/lang/String;

    .line 69
    invoke-static {v2, v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 70
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/IntervalExpression;->intervalType:Ljava/lang/String;

    if-eqz p0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
