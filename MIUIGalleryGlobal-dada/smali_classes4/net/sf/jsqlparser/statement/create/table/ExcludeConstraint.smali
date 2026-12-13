.class public Lnet/sf/jsqlparser/statement/create/table/ExcludeConstraint;
.super Lnet/sf/jsqlparser/statement/create/table/Index;
.source "ExcludeConstraint.java"


# instance fields
.field private expression:Lnet/sf/jsqlparser/expression/Expression;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lnet/sf/jsqlparser/statement/create/table/Index;-><init>()V

    return-void
.end method


# virtual methods
.method public setExpression(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/table/ExcludeConstraint;->expression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EXCLUDE WHERE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/create/table/ExcludeConstraint;->expression:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public withColumns(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/ExcludeConstraint;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/create/table/Index$ColumnParams;",
            ">;)",
            "Lnet/sf/jsqlparser/statement/create/table/ExcludeConstraint;"
        }
    .end annotation

    .line 69
    invoke-super {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/Index;->withColumns(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/Index;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/create/table/ExcludeConstraint;

    return-object p0
.end method

.method public bridge synthetic withColumns(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/Index;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/ExcludeConstraint;->withColumns(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/ExcludeConstraint;

    move-result-object p0

    return-object p0
.end method

.method public withColumnsNames(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/ExcludeConstraint;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/sf/jsqlparser/statement/create/table/ExcludeConstraint;"
        }
    .end annotation

    .line 64
    invoke-super {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/Index;->withColumnsNames(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/Index;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/create/table/ExcludeConstraint;

    return-object p0
.end method

.method public bridge synthetic withColumnsNames(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/Index;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/ExcludeConstraint;->withColumnsNames(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/ExcludeConstraint;

    move-result-object p0

    return-object p0
.end method

.method public withIndexSpec(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/ExcludeConstraint;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/sf/jsqlparser/statement/create/table/ExcludeConstraint;"
        }
    .end annotation

    .line 85
    invoke-super {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/Index;->withIndexSpec(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/Index;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/create/table/ExcludeConstraint;

    return-object p0
.end method

.method public bridge synthetic withIndexSpec(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/Index;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/ExcludeConstraint;->withIndexSpec(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/ExcludeConstraint;

    move-result-object p0

    return-object p0
.end method

.method public withName(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/ExcludeConstraint;
    .locals 0

    .line 90
    invoke-super {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/Index;->withName(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/Index;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/create/table/ExcludeConstraint;

    return-object p0
.end method

.method public withName(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/ExcludeConstraint;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/sf/jsqlparser/statement/create/table/ExcludeConstraint;"
        }
    .end annotation

    .line 49
    invoke-super {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/Index;->withName(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/Index;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/create/table/ExcludeConstraint;

    return-object p0
.end method

.method public bridge synthetic withName(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/Index;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/ExcludeConstraint;->withName(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/ExcludeConstraint;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic withName(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/Index;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/ExcludeConstraint;->withName(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/ExcludeConstraint;

    move-result-object p0

    return-object p0
.end method

.method public withType(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/ExcludeConstraint;
    .locals 0

    .line 54
    invoke-super {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/Index;->withType(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/Index;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/create/table/ExcludeConstraint;

    return-object p0
.end method

.method public bridge synthetic withType(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/Index;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/ExcludeConstraint;->withType(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/ExcludeConstraint;

    move-result-object p0

    return-object p0
.end method
