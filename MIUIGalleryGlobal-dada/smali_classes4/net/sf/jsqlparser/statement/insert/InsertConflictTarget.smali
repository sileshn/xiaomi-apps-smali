.class public Lnet/sf/jsqlparser/statement/insert/InsertConflictTarget;
.super Ljava/lang/Object;
.source "InsertConflictTarget.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field constraintName:Ljava/lang/String;

.field indexColumnNames:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field indexExpression:Lnet/sf/jsqlparser/expression/Expression;

.field whereExpression:Lnet/sf/jsqlparser/expression/Expression;


# direct methods
.method public constructor <init>(Ljava/util/Collection;Lnet/sf/jsqlparser/expression/Expression;Lnet/sf/jsqlparser/expression/Expression;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lnet/sf/jsqlparser/expression/Expression;",
            "Lnet/sf/jsqlparser/expression/Expression;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/sf/jsqlparser/statement/insert/InsertConflictTarget;->indexColumnNames:Ljava/util/ArrayList;

    .line 47
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 48
    iput-object p2, p0, Lnet/sf/jsqlparser/statement/insert/InsertConflictTarget;->indexExpression:Lnet/sf/jsqlparser/expression/Expression;

    .line 50
    iput-object p3, p0, Lnet/sf/jsqlparser/statement/insert/InsertConflictTarget;->whereExpression:Lnet/sf/jsqlparser/expression/Expression;

    .line 51
    iput-object p4, p0, Lnet/sf/jsqlparser/statement/insert/InsertConflictTarget;->constraintName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 4

    .line 125
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/insert/InsertConflictTarget;->constraintName:Ljava/lang/String;

    if-nez v0, :cond_3

    .line 126
    const-string v0, " ( "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/insert/InsertConflictTarget;->indexColumnNames:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const-string v2, " "

    if-nez v1, :cond_1

    .line 131
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/insert/InsertConflictTarget;->indexColumnNames:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 132
    const-string v1, ", "

    goto :goto_1

    :cond_0
    move-object v1, v2

    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    goto :goto_0

    .line 136
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/sf/jsqlparser/statement/insert/InsertConflictTarget;->indexExpression:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " )"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    const-string v0, ") "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/insert/InsertConflictTarget;->whereExpression:Lnet/sf/jsqlparser/expression/Expression;

    if-eqz v0, :cond_4

    .line 145
    const-string v0, " WHERE "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/sf/jsqlparser/statement/insert/InsertConflictTarget;->whereExpression:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 148
    :cond_3
    const-string v0, " ON CONSTRAINT "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/sf/jsqlparser/statement/insert/InsertConflictTarget;->constraintName:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    :goto_2
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/statement/insert/InsertConflictTarget;->appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
