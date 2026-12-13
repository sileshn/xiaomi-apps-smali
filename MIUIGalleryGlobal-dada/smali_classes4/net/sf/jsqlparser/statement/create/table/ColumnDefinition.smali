.class public Lnet/sf/jsqlparser/statement/create/table/ColumnDefinition;
.super Ljava/lang/Object;
.source "ColumnDefinition.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private colDataType:Lnet/sf/jsqlparser/statement/create/table/ColDataType;

.field private columnName:Ljava/lang/String;

.field private columnSpecs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lnet/sf/jsqlparser/statement/create/table/ColDataType;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/table/ColumnDefinition;->columnName:Ljava/lang/String;

    .line 34
    iput-object p2, p0, Lnet/sf/jsqlparser/statement/create/table/ColumnDefinition;->colDataType:Lnet/sf/jsqlparser/statement/create/table/ColDataType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lnet/sf/jsqlparser/statement/create/table/ColDataType;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lnet/sf/jsqlparser/statement/create/table/ColDataType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 38
    invoke-direct {p0, p1, p2}, Lnet/sf/jsqlparser/statement/create/table/ColumnDefinition;-><init>(Ljava/lang/String;Lnet/sf/jsqlparser/statement/create/table/ColDataType;)V

    .line 39
    iput-object p3, p0, Lnet/sf/jsqlparser/statement/create/table/ColumnDefinition;->columnSpecs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getColDataType()Lnet/sf/jsqlparser/statement/create/table/ColDataType;
    .locals 0

    .line 51
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/create/table/ColumnDefinition;->colDataType:Lnet/sf/jsqlparser/statement/create/table/ColDataType;

    return-object p0
.end method

.method public getColumnName()Ljava/lang/String;
    .locals 0

    .line 59
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/create/table/ColumnDefinition;->columnName:Ljava/lang/String;

    return-object p0
.end method

.method public setColDataType(Lnet/sf/jsqlparser/statement/create/table/ColDataType;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/table/ColumnDefinition;->colDataType:Lnet/sf/jsqlparser/statement/create/table/ColDataType;

    return-void
.end method

.method public setColumnName(Ljava/lang/String;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/table/ColumnDefinition;->columnName:Ljava/lang/String;

    return-void
.end method

.method public setColumnSpecs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 47
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/table/ColumnDefinition;->columnSpecs:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 68
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/create/table/ColumnDefinition;->columnName:Ljava/lang/String;

    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/create/table/ColumnDefinition;->toStringDataTypeAndSpec()Ljava/lang/String;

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

.method public toStringDataTypeAndSpec()Ljava/lang/String;
    .locals 3

    .line 72
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/create/table/ColumnDefinition;->colDataType:Lnet/sf/jsqlparser/statement/create/table/ColDataType;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    .line 73
    :cond_0
    iget-object v2, p0, Lnet/sf/jsqlparser/statement/create/table/ColumnDefinition;->columnSpecs:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 74
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/create/table/ColumnDefinition;->columnSpecs:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {p0, v1, v1}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;ZZ)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 75
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
