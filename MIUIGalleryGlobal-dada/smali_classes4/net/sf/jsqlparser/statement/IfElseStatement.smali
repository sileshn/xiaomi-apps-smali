.class public Lnet/sf/jsqlparser/statement/IfElseStatement;
.super Ljava/lang/Object;
.source "IfElseStatement.java"

# interfaces
.implements Lnet/sf/jsqlparser/statement/Statement;


# instance fields
.field private final condition:Lnet/sf/jsqlparser/expression/Expression;

.field private elseStatement:Lnet/sf/jsqlparser/statement/Statement;

.field private final ifStatement:Lnet/sf/jsqlparser/statement/Statement;

.field private usingSemicolonForElseStatement:Z

.field private usingSemicolonForIfStatement:Z


# direct methods
.method public constructor <init>(Lnet/sf/jsqlparser/expression/Expression;Lnet/sf/jsqlparser/statement/Statement;)V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/IfElseStatement;->usingSemicolonForIfStatement:Z

    .line 25
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/IfElseStatement;->usingSemicolonForElseStatement:Z

    .line 28
    const-string v0, "The CONDITION of the IfElseStatement must not be null."

    .line 29
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lnet/sf/jsqlparser/expression/Expression;

    iput-object p1, p0, Lnet/sf/jsqlparser/statement/IfElseStatement;->condition:Lnet/sf/jsqlparser/expression/Expression;

    .line 31
    const-string p1, "The IF Statement of the IfElseStatement must not be null."

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, Lnet/sf/jsqlparser/statement/Statement;

    iput-object p2, p0, Lnet/sf/jsqlparser/statement/IfElseStatement;->ifStatement:Lnet/sf/jsqlparser/statement/Statement;

    return-void
.end method


# virtual methods
.method public appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 3

    .line 68
    const-string v0, "IF "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/sf/jsqlparser/statement/IfElseStatement;->condition:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/sf/jsqlparser/statement/IfElseStatement;->ifStatement:Lnet/sf/jsqlparser/statement/Statement;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    iget-boolean v0, p0, Lnet/sf/jsqlparser/statement/IfElseStatement;->usingSemicolonForIfStatement:Z

    const-string v1, ""

    const-string v2, ";"

    if-eqz v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/IfElseStatement;->elseStatement:Lnet/sf/jsqlparser/statement/Statement;

    if-eqz v0, :cond_2

    .line 72
    const-string v0, " ELSE "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/sf/jsqlparser/statement/IfElseStatement;->elseStatement:Lnet/sf/jsqlparser/statement/Statement;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    iget-boolean p0, p0, Lnet/sf/jsqlparser/statement/IfElseStatement;->usingSemicolonForElseStatement:Z

    if-eqz p0, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    return-object p1
.end method

.method public setElseStatement(Lnet/sf/jsqlparser/statement/Statement;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/IfElseStatement;->elseStatement:Lnet/sf/jsqlparser/statement/Statement;

    return-void
.end method

.method public setUsingSemicolonForElseStatement(Z)V
    .locals 0

    .line 56
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/IfElseStatement;->usingSemicolonForElseStatement:Z

    return-void
.end method

.method public setUsingSemicolonForIfStatement(Z)V
    .locals 0

    .line 64
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/IfElseStatement;->usingSemicolonForIfStatement:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/statement/IfElseStatement;->appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
