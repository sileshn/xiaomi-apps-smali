.class public Lnet/sf/jsqlparser/expression/TrimFunction;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "TrimFunction.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/sf/jsqlparser/expression/TrimFunction$TrimSpecification;
    }
.end annotation


# instance fields
.field private expression:Lnet/sf/jsqlparser/expression/Expression;

.field private fromExpression:Lnet/sf/jsqlparser/expression/Expression;

.field private isUsingFromKeyword:Z

.field private trimSpecification:Lnet/sf/jsqlparser/expression/TrimFunction$TrimSpecification;


# direct methods
.method public constructor <init>(Lnet/sf/jsqlparser/expression/TrimFunction$TrimSpecification;Lnet/sf/jsqlparser/expression/Expression;Lnet/sf/jsqlparser/expression/Expression;Z)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    .line 25
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/TrimFunction;->trimSpecification:Lnet/sf/jsqlparser/expression/TrimFunction$TrimSpecification;

    .line 26
    iput-object p2, p0, Lnet/sf/jsqlparser/expression/TrimFunction;->expression:Lnet/sf/jsqlparser/expression/Expression;

    .line 27
    iput-object p3, p0, Lnet/sf/jsqlparser/expression/TrimFunction;->fromExpression:Lnet/sf/jsqlparser/expression/Expression;

    .line 28
    iput-boolean p4, p0, Lnet/sf/jsqlparser/expression/TrimFunction;->isUsingFromKeyword:Z

    return-void
.end method


# virtual methods
.method public appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 2

    .line 96
    const-string v0, "Trim("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/TrimFunction;->trimSpecification:Lnet/sf/jsqlparser/expression/TrimFunction$TrimSpecification;

    const-string v1, " "

    if-eqz v0, :cond_0

    .line 99
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/sf/jsqlparser/expression/TrimFunction;->trimSpecification:Lnet/sf/jsqlparser/expression/TrimFunction$TrimSpecification;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    :cond_0
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/TrimFunction;->expression:Lnet/sf/jsqlparser/expression/Expression;

    if-eqz v0, :cond_1

    .line 103
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/sf/jsqlparser/expression/TrimFunction;->expression:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    :cond_1
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/TrimFunction;->fromExpression:Lnet/sf/jsqlparser/expression/Expression;

    if-eqz v0, :cond_3

    .line 108
    iget-boolean v0, p0, Lnet/sf/jsqlparser/expression/TrimFunction;->isUsingFromKeyword:Z

    if-eqz v0, :cond_2

    const-string v0, " FROM "

    goto :goto_0

    :cond_2
    const-string v0, ", "

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/sf/jsqlparser/expression/TrimFunction;->fromExpression:Lnet/sf/jsqlparser/expression/Expression;

    .line 109
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    :cond_3
    const-string p0, " )"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/expression/TrimFunction;->appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
