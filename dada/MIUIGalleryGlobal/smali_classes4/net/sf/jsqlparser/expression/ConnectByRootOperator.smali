.class public Lnet/sf/jsqlparser/expression/ConnectByRootOperator;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "ConnectByRootOperator.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# instance fields
.field private final column:Lnet/sf/jsqlparser/schema/Column;


# direct methods
.method public constructor <init>(Lnet/sf/jsqlparser/schema/Column;)V
    .locals 1

    .line 39
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    .line 40
    const-string v0, "The COLUMN of the ConnectByRoot Operator must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lnet/sf/jsqlparser/expression/ConnectByRootOperator;->column:Lnet/sf/jsqlparser/schema/Column;

    return-void
.end method


# virtual methods
.method public appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 1

    .line 54
    const-string v0, "CONNECT_BY_ROOT "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/sf/jsqlparser/expression/ConnectByRootOperator;->column:Lnet/sf/jsqlparser/schema/Column;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/expression/ConnectByRootOperator;->appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
