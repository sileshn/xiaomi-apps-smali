.class public Lnet/sf/jsqlparser/statement/OutputClause;
.super Ljava/lang/Object;
.source "OutputClause.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field columnList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field outputTable:Lnet/sf/jsqlparser/schema/Table;

.field selectItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/SelectItem<",
            "*>;>;"
        }
    .end annotation
.end field

.field tableVariable:Lnet/sf/jsqlparser/expression/UserVariable;


# direct methods
.method public constructor <init>(Ljava/util/List;Lnet/sf/jsqlparser/expression/UserVariable;Lnet/sf/jsqlparser/schema/Table;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/SelectItem<",
            "*>;>;",
            "Lnet/sf/jsqlparser/expression/UserVariable;",
            "Lnet/sf/jsqlparser/schema/Table;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    const-string v0, "The Select List of the Output Clause must not be null."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lnet/sf/jsqlparser/statement/OutputClause;->selectItemList:Ljava/util/List;

    .line 53
    iput-object p2, p0, Lnet/sf/jsqlparser/statement/OutputClause;->tableVariable:Lnet/sf/jsqlparser/expression/UserVariable;

    .line 54
    iput-object p3, p0, Lnet/sf/jsqlparser/statement/OutputClause;->outputTable:Lnet/sf/jsqlparser/schema/Table;

    .line 55
    iput-object p4, p0, Lnet/sf/jsqlparser/statement/OutputClause;->columnList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 4

    .line 91
    const-string v0, " OUTPUT "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/OutputClause;->selectItemList:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lnet/sf/jsqlparser/statement/select/Select;->appendStringListTo(Ljava/lang/StringBuilder;Ljava/util/List;ZZ)Ljava/lang/StringBuilder;

    .line 94
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/OutputClause;->tableVariable:Lnet/sf/jsqlparser/expression/UserVariable;

    const-string v3, " INTO "

    if-eqz v0, :cond_0

    .line 95
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/sf/jsqlparser/statement/OutputClause;->tableVariable:Lnet/sf/jsqlparser/expression/UserVariable;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 96
    :cond_0
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/OutputClause;->outputTable:Lnet/sf/jsqlparser/schema/Table;

    if-eqz v0, :cond_1

    .line 97
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/sf/jsqlparser/statement/OutputClause;->outputTable:Lnet/sf/jsqlparser/schema/Table;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    :cond_1
    :goto_0
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/OutputClause;->columnList:Ljava/util/List;

    invoke-static {p1, p0, v1, v2}, Lnet/sf/jsqlparser/statement/select/Select;->appendStringListTo(Ljava/lang/StringBuilder;Ljava/util/List;ZZ)Ljava/lang/StringBuilder;

    .line 102
    const-string p0, " "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/statement/OutputClause;->appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
