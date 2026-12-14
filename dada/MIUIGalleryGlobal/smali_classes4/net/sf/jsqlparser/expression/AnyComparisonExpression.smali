.class public Lnet/sf/jsqlparser/expression/AnyComparisonExpression;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "AnyComparisonExpression.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# instance fields
.field private final anyType:Lnet/sf/jsqlparser/expression/AnyType;

.field private final select:Lnet/sf/jsqlparser/statement/select/Select;


# direct methods
.method public constructor <init>(Lnet/sf/jsqlparser/expression/AnyType;Lnet/sf/jsqlparser/statement/select/Select;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    .line 25
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/AnyComparisonExpression;->anyType:Lnet/sf/jsqlparser/expression/AnyType;

    .line 26
    iput-object p2, p0, Lnet/sf/jsqlparser/expression/AnyComparisonExpression;->select:Lnet/sf/jsqlparser/statement/select/Select;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 45
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/AnyComparisonExpression;->anyType:Lnet/sf/jsqlparser/expression/AnyType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lnet/sf/jsqlparser/expression/AnyComparisonExpression;->select:Lnet/sf/jsqlparser/statement/select/Select;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
