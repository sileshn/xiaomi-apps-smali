.class public Lnet/sf/jsqlparser/expression/OracleNamedFunctionParameter;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "OracleNamedFunctionParameter.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# instance fields
.field private final expression:Lnet/sf/jsqlparser/expression/Expression;

.field private final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 1

    .line 23
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    .line 24
    const-string v0, "The NAME of the OracleNamedFunctionParameter must not be null."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lnet/sf/jsqlparser/expression/OracleNamedFunctionParameter;->name:Ljava/lang/String;

    .line 26
    const-string p1, "The EXPRESSION of the OracleNamedFunctionParameter must not be null."

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, Lnet/sf/jsqlparser/expression/Expression;

    iput-object p2, p0, Lnet/sf/jsqlparser/expression/OracleNamedFunctionParameter;->expression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method


# virtual methods
.method public appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 1

    .line 44
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/OracleNamedFunctionParameter;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " => "

    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/sf/jsqlparser/expression/OracleNamedFunctionParameter;->expression:Lnet/sf/jsqlparser/expression/Expression;

    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/expression/OracleNamedFunctionParameter;->appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
