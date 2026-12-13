.class public Lnet/sf/jsqlparser/statement/DescribeStatement;
.super Ljava/lang/Object;
.source "DescribeStatement.java"

# interfaces
.implements Lnet/sf/jsqlparser/statement/Statement;


# instance fields
.field private describeType:Ljava/lang/String;

.field private table:Lnet/sf/jsqlparser/schema/Table;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setDescribeType(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/DescribeStatement;
    .locals 0

    .line 55
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/DescribeStatement;->describeType:Ljava/lang/String;

    return-object p0
.end method

.method public setTable(Lnet/sf/jsqlparser/schema/Table;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/DescribeStatement;->table:Lnet/sf/jsqlparser/schema/Table;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 37
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/DescribeStatement;->describeType:Ljava/lang/String;

    iget-object p0, p0, Lnet/sf/jsqlparser/statement/DescribeStatement;->table:Lnet/sf/jsqlparser/schema/Table;

    invoke-virtual {p0}, Lnet/sf/jsqlparser/schema/Table;->getFullyQualifiedName()Ljava/lang/String;

    move-result-object p0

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
