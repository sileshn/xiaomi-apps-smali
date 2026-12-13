.class public Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;
.super Lnet/sf/jsqlparser/statement/create/table/Index;
.source "NamedConstraint.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lnet/sf/jsqlparser/statement/create/table/Index;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 6

    .line 21
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/create/table/Index;->getIndexSpec()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;ZZ)Ljava/lang/String;

    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/create/table/Index;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    const-string v3, " "

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/create/table/Index;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "CONSTRAINT "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 23
    :goto_0
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/create/table/Index;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/create/table/Index;->getColumnsNames()Ljava/util/List;

    move-result-object p0

    const/4 v5, 0x1

    invoke-static {p0, v5, v5}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;ZZ)Ljava/lang/String;

    move-result-object p0

    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic withColumns(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/Index;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;->withColumns(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;

    move-result-object p0

    return-object p0
.end method

.method public withColumns(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/create/table/Index$ColumnParams;",
            ">;)",
            "Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;"
        }
    .end annotation

    .line 55
    invoke-super {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/Index;->withColumns(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/Index;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;

    return-object p0
.end method

.method public bridge synthetic withColumnsNames(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/Index;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;->withColumnsNames(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;

    move-result-object p0

    return-object p0
.end method

.method public withColumnsNames(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;"
        }
    .end annotation

    .line 50
    invoke-super {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/Index;->withColumnsNames(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/Index;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;

    return-object p0
.end method

.method public bridge synthetic withIndexSpec(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/Index;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;->withIndexSpec(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;

    move-result-object p0

    return-object p0
.end method

.method public withIndexSpec(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;"
        }
    .end annotation

    .line 70
    invoke-super {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/Index;->withIndexSpec(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/Index;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;

    return-object p0
.end method

.method public bridge synthetic withName(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/Index;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;->withName(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic withName(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/Index;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;->withName(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;

    move-result-object p0

    return-object p0
.end method

.method public withName(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;
    .locals 0

    .line 35
    invoke-super {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/Index;->withName(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/Index;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;

    return-object p0
.end method

.method public withName(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;"
        }
    .end annotation

    .line 30
    invoke-super {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/Index;->withName(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/Index;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;

    return-object p0
.end method

.method public bridge synthetic withType(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/Index;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;->withType(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;

    move-result-object p0

    return-object p0
.end method

.method public withType(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;
    .locals 0

    .line 40
    invoke-super {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/Index;->withType(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/Index;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;

    return-object p0
.end method
