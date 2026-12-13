.class public Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;
.super Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;
.source "CheckConstraint.java"


# instance fields
.field private expression:Lnet/sf/jsqlparser/expression/Expression;

.field private table:Lnet/sf/jsqlparser/schema/Table;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;-><init>()V

    return-void
.end method


# virtual methods
.method public setExpression(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;->expression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 42
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/create/table/Index;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;->expression:Lnet/sf/jsqlparser/expression/Expression;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CONSTRAINT "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " CHECK ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public withColumns(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/create/table/Index$ColumnParams;",
            ">;)",
            "Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;"
        }
    .end annotation

    .line 86
    invoke-super {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;->withColumns(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;

    return-object p0
.end method

.method public bridge synthetic withColumns(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/Index;
    .locals 0

    .line 18
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;->withColumns(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic withColumns(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;
    .locals 0

    .line 18
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;->withColumns(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;

    move-result-object p0

    return-object p0
.end method

.method public withColumnsNames(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;"
        }
    .end annotation

    .line 81
    invoke-super {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;->withColumnsNames(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;

    return-object p0
.end method

.method public bridge synthetic withColumnsNames(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/Index;
    .locals 0

    .line 18
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;->withColumnsNames(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic withColumnsNames(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;
    .locals 0

    .line 18
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;->withColumnsNames(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;

    move-result-object p0

    return-object p0
.end method

.method public withExpression(Lnet/sf/jsqlparser/expression/Expression;)Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;
    .locals 0

    .line 51
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;->setExpression(Lnet/sf/jsqlparser/expression/Expression;)V

    return-object p0
.end method

.method public withIndexSpec(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;"
        }
    .end annotation

    .line 101
    invoke-super {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;->withIndexSpec(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;

    return-object p0
.end method

.method public bridge synthetic withIndexSpec(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/Index;
    .locals 0

    .line 18
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;->withIndexSpec(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic withIndexSpec(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;
    .locals 0

    .line 18
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;->withIndexSpec(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;

    move-result-object p0

    return-object p0
.end method

.method public withName(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;
    .locals 0

    .line 76
    invoke-super {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;->withName(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;

    return-object p0
.end method

.method public withName(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;"
        }
    .end annotation

    .line 71
    invoke-super {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;->withName(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;

    return-object p0
.end method

.method public bridge synthetic withName(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/Index;
    .locals 0

    .line 18
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;->withName(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic withName(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/Index;
    .locals 0

    .line 18
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;->withName(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic withName(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;
    .locals 0

    .line 18
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;->withName(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic withName(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;
    .locals 0

    .line 18
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;->withName(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;

    move-result-object p0

    return-object p0
.end method

.method public withType(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;
    .locals 0

    .line 61
    invoke-super {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;->withType(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;

    return-object p0
.end method

.method public bridge synthetic withType(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/Index;
    .locals 0

    .line 18
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;->withType(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic withType(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;
    .locals 0

    .line 18
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;->withType(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/CheckConstraint;

    move-result-object p0

    return-object p0
.end method
