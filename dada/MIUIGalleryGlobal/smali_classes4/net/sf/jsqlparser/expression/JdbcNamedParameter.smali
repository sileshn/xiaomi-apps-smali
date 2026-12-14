.class public Lnet/sf/jsqlparser/expression/JdbcNamedParameter;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "JdbcNamedParameter.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# instance fields
.field private name:Ljava/lang/String;

.field private parameterCharacter:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    .line 15
    const-string v0, ":"

    iput-object v0, p0, Lnet/sf/jsqlparser/expression/JdbcNamedParameter;->parameterCharacter:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/JdbcNamedParameter;->name:Ljava/lang/String;

    return-void
.end method

.method public setParameterCharacter(Ljava/lang/String;)Lnet/sf/jsqlparser/expression/JdbcNamedParameter;
    .locals 0

    .line 29
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/JdbcNamedParameter;->parameterCharacter:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 48
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/JdbcNamedParameter;->parameterCharacter:Ljava/lang/String;

    iget-object p0, p0, Lnet/sf/jsqlparser/expression/JdbcNamedParameter;->name:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
