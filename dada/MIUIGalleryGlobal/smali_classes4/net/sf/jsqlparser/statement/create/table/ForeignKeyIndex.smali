.class public Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;
.super Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;
.source "ForeignKeyIndex.java"


# instance fields
.field private referencedColumnNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private referentialActions:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lnet/sf/jsqlparser/statement/ReferentialAction;",
            ">;"
        }
    .end annotation
.end field

.field private table:Lnet/sf/jsqlparser/schema/Table;


# direct methods
.method public static synthetic $r8$lambda$V5DILudOUBCS1RsXP1y5PoDzefQ(Lnet/sf/jsqlparser/statement/ReferentialAction$Type;Lnet/sf/jsqlparser/statement/ReferentialAction;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;->lambda$getReferentialAction$0(Lnet/sf/jsqlparser/statement/ReferentialAction$Type;Lnet/sf/jsqlparser/statement/ReferentialAction;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 26
    invoke-direct {p0}, Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;-><init>()V

    .line 30
    new-instance v0, Ljava/util/LinkedHashSet;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v0, p0, Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;->referentialActions:Ljava/util/Set;

    return-void
.end method

.method public static synthetic lambda$getReferentialAction$0(Lnet/sf/jsqlparser/statement/ReferentialAction$Type;Lnet/sf/jsqlparser/statement/ReferentialAction;)Z
    .locals 0

    .line 73
    invoke-virtual {p1}, Lnet/sf/jsqlparser/statement/ReferentialAction;->getType()Lnet/sf/jsqlparser/statement/ReferentialAction$Type;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public getReferencedColumnNames()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 41
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;->referencedColumnNames:Ljava/util/List;

    return-object p0
.end method

.method public getReferentialAction(Lnet/sf/jsqlparser/statement/ReferentialAction$Type;)Lnet/sf/jsqlparser/statement/ReferentialAction;
    .locals 1

    .line 73
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;->referentialActions:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex$$ExternalSyntheticLambda0;-><init>(Lnet/sf/jsqlparser/statement/ReferentialAction$Type;)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    .line 74
    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/ReferentialAction;

    return-object p0
.end method

.method public setReferencedColumnNames(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 45
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;->referencedColumnNames:Ljava/util/List;

    return-void
.end method

.method public setReferentialAction(Lnet/sf/jsqlparser/statement/ReferentialAction$Type;Lnet/sf/jsqlparser/statement/ReferentialAction$Action;)V
    .locals 1

    const/4 v0, 0x1

    .line 53
    invoke-virtual {p0, p1, p2, v0}, Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;->setReferentialAction(Lnet/sf/jsqlparser/statement/ReferentialAction$Type;Lnet/sf/jsqlparser/statement/ReferentialAction$Action;Z)V

    return-void
.end method

.method public final setReferentialAction(Lnet/sf/jsqlparser/statement/ReferentialAction$Type;Lnet/sf/jsqlparser/statement/ReferentialAction$Action;Z)V
    .locals 1

    .line 78
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;->getReferentialAction(Lnet/sf/jsqlparser/statement/ReferentialAction$Type;)Lnet/sf/jsqlparser/statement/ReferentialAction;

    move-result-object v0

    if-eqz p3, :cond_1

    if-nez v0, :cond_0

    .line 81
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;->referentialActions:Ljava/util/Set;

    new-instance p3, Lnet/sf/jsqlparser/statement/ReferentialAction;

    invoke-direct {p3, p1, p2}, Lnet/sf/jsqlparser/statement/ReferentialAction;-><init>(Lnet/sf/jsqlparser/statement/ReferentialAction$Type;Lnet/sf/jsqlparser/statement/ReferentialAction$Action;)V

    invoke-interface {p0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {v0, p2}, Lnet/sf/jsqlparser/statement/ReferentialAction;->setAction(Lnet/sf/jsqlparser/statement/ReferentialAction$Action;)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 86
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;->referentialActions:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public setTable(Lnet/sf/jsqlparser/schema/Table;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;->table:Lnet/sf/jsqlparser/schema/Table;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-super {p0}, Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " REFERENCES "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;->table:Lnet/sf/jsqlparser/schema/Table;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;->getReferencedColumnNames()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2, v2}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;->referentialActions:Ljava/util/Set;

    new-instance v1, Lnet/sf/jsqlparser/statement/alter/AlterExpression$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lnet/sf/jsqlparser/statement/alter/AlterExpression$$ExternalSyntheticLambda0;-><init>(Ljava/lang/StringBuilder;)V

    invoke-interface {p0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public withColumns(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/create/table/Index$ColumnParams;",
            ">;)",
            "Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;"
        }
    .end annotation

    .line 189
    invoke-super {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;->withColumns(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;

    return-object p0
.end method

.method public bridge synthetic withColumns(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/Index;
    .locals 0

    .line 26
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;->withColumns(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic withColumns(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;
    .locals 0

    .line 26
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;->withColumns(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;

    move-result-object p0

    return-object p0
.end method

.method public withColumnsNames(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;"
        }
    .end annotation

    .line 184
    invoke-super {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;->withColumnsNames(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;

    return-object p0
.end method

.method public bridge synthetic withColumnsNames(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/Index;
    .locals 0

    .line 26
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;->withColumnsNames(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic withColumnsNames(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;
    .locals 0

    .line 26
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;->withColumnsNames(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;

    move-result-object p0

    return-object p0
.end method

.method public withIndexSpec(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;"
        }
    .end annotation

    .line 204
    invoke-super {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;->withIndexSpec(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;

    return-object p0
.end method

.method public bridge synthetic withIndexSpec(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/Index;
    .locals 0

    .line 26
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;->withIndexSpec(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic withIndexSpec(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;
    .locals 0

    .line 26
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;->withIndexSpec(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;

    move-result-object p0

    return-object p0
.end method

.method public withName(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;
    .locals 0

    .line 179
    invoke-super {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;->withName(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;

    return-object p0
.end method

.method public withName(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;"
        }
    .end annotation

    .line 174
    invoke-super {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;->withName(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;

    return-object p0
.end method

.method public bridge synthetic withName(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/Index;
    .locals 0

    .line 26
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;->withName(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic withName(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/Index;
    .locals 0

    .line 26
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;->withName(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic withName(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;
    .locals 0

    .line 26
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;->withName(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic withName(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;
    .locals 0

    .line 26
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;->withName(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;

    move-result-object p0

    return-object p0
.end method

.method public withReferencedColumnNames(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;"
        }
    .end annotation

    .line 134
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;->setReferencedColumnNames(Ljava/util/List;)V

    return-object p0
.end method

.method public withTable(Lnet/sf/jsqlparser/schema/Table;)Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;
    .locals 0

    .line 129
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;->setTable(Lnet/sf/jsqlparser/schema/Table;)V

    return-object p0
.end method

.method public withType(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;
    .locals 0

    .line 164
    invoke-super {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;->withType(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;

    return-object p0
.end method

.method public bridge synthetic withType(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/Index;
    .locals 0

    .line 26
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;->withType(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic withType(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/NamedConstraint;
    .locals 0

    .line 26
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;->withType(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;

    move-result-object p0

    return-object p0
.end method
