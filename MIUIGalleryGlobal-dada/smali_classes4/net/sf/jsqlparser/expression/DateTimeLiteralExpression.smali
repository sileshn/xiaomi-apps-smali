.class public Lnet/sf/jsqlparser/expression/DateTimeLiteralExpression;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "DateTimeLiteralExpression.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/sf/jsqlparser/expression/DateTimeLiteralExpression$DateTime;
    }
.end annotation


# instance fields
.field private type:Lnet/sf/jsqlparser/expression/DateTimeLiteralExpression$DateTime;

.field private value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public setType(Lnet/sf/jsqlparser/expression/DateTimeLiteralExpression$DateTime;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/DateTimeLiteralExpression;->type:Lnet/sf/jsqlparser/expression/DateTimeLiteralExpression$DateTime;

    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/DateTimeLiteralExpression;->value:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 42
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/DateTimeLiteralExpression;->type:Lnet/sf/jsqlparser/expression/DateTimeLiteralExpression$DateTime;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lnet/sf/jsqlparser/expression/DateTimeLiteralExpression;->value:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
