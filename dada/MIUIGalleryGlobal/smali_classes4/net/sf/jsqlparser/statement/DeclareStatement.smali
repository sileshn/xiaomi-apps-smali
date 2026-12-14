.class public final Lnet/sf/jsqlparser/statement/DeclareStatement;
.super Ljava/lang/Object;
.source "DeclareStatement.java"

# interfaces
.implements Lnet/sf/jsqlparser/statement/Statement;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/sf/jsqlparser/statement/DeclareStatement$TypeDefExpr;
    }
.end annotation


# instance fields
.field private columnDefinitions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/create/table/ColumnDefinition;",
            ">;"
        }
    .end annotation
.end field

.field private declareType:Lnet/sf/jsqlparser/statement/DeclareType;

.field private typeDefExprList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/DeclareStatement$TypeDefExpr;",
            ">;"
        }
    .end annotation
.end field

.field private typeName:Ljava/lang/String;

.field private userVariable:Lnet/sf/jsqlparser/expression/UserVariable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lnet/sf/jsqlparser/statement/DeclareStatement;->userVariable:Lnet/sf/jsqlparser/expression/UserVariable;

    .line 27
    sget-object v0, Lnet/sf/jsqlparser/statement/DeclareType;->TYPE:Lnet/sf/jsqlparser/statement/DeclareType;

    iput-object v0, p0, Lnet/sf/jsqlparser/statement/DeclareStatement;->declareType:Lnet/sf/jsqlparser/statement/DeclareType;

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/sf/jsqlparser/statement/DeclareStatement;->typeDefExprList:Ljava/util/List;

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/sf/jsqlparser/statement/DeclareStatement;->columnDefinitions:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addColumnDefinition(Lnet/sf/jsqlparser/statement/create/table/ColumnDefinition;)V
    .locals 0

    .line 108
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/DeclareStatement;->columnDefinitions:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addType(Lnet/sf/jsqlparser/expression/UserVariable;Lnet/sf/jsqlparser/statement/create/table/ColDataType;Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 1

    .line 76
    new-instance v0, Lnet/sf/jsqlparser/statement/DeclareStatement$TypeDefExpr;

    invoke-direct {v0, p1, p2, p3}, Lnet/sf/jsqlparser/statement/DeclareStatement$TypeDefExpr;-><init>(Lnet/sf/jsqlparser/expression/UserVariable;Lnet/sf/jsqlparser/statement/create/table/ColDataType;Lnet/sf/jsqlparser/expression/Expression;)V

    filled-new-array {v0}, [Lnet/sf/jsqlparser/statement/DeclareStatement$TypeDefExpr;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/DeclareStatement;->addTypeDefExprList([Lnet/sf/jsqlparser/statement/DeclareStatement$TypeDefExpr;)Lnet/sf/jsqlparser/statement/DeclareStatement;

    return-void
.end method

.method public varargs addTypeDefExprList([Lnet/sf/jsqlparser/statement/DeclareStatement$TypeDefExpr;)Lnet/sf/jsqlparser/statement/DeclareStatement;
    .locals 2

    .line 81
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/DeclareStatement;->getTypeDefExprList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/bus/persist/observer/collection/PeopleGroupPersistObserver$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/miui/gallery/bus/persist/observer/collection/PeopleGroupPersistObserver$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 82
    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 83
    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/statement/DeclareStatement;->withTypeDefExprList(Ljava/util/List;)Lnet/sf/jsqlparser/statement/DeclareStatement;

    move-result-object p0

    return-object p0
.end method

.method public getTypeDefExprList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/DeclareStatement$TypeDefExpr;",
            ">;"
        }
    .end annotation

    .line 100
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/DeclareStatement;->typeDefExprList:Ljava/util/List;

    return-object p0
.end method

.method public setDeclareType(Lnet/sf/jsqlparser/statement/DeclareType;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/DeclareStatement;->declareType:Lnet/sf/jsqlparser/statement/DeclareType;

    return-void
.end method

.method public setTypeDefExprList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/DeclareStatement$TypeDefExpr;",
            ">;)V"
        }
    .end annotation

    .line 104
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/DeclareStatement;->typeDefExprList:Ljava/util/List;

    return-void
.end method

.method public setTypeName(Ljava/lang/String;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/DeclareStatement;->typeName:Ljava/lang/String;

    return-void
.end method

.method public setUserVariable(Lnet/sf/jsqlparser/expression/UserVariable;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/DeclareStatement;->userVariable:Lnet/sf/jsqlparser/expression/UserVariable;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DECLARE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/DeclareStatement;->declareType:Lnet/sf/jsqlparser/statement/DeclareType;

    sget-object v2, Lnet/sf/jsqlparser/statement/DeclareType;->AS:Lnet/sf/jsqlparser/statement/DeclareType;

    if-ne v1, v2, :cond_0

    .line 127
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/DeclareStatement;->userVariable:Lnet/sf/jsqlparser/expression/UserVariable;

    invoke-virtual {v1}, Lnet/sf/jsqlparser/expression/UserVariable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    const-string v1, " AS "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/sf/jsqlparser/statement/DeclareStatement;->typeName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    .line 130
    :cond_0
    sget-object v2, Lnet/sf/jsqlparser/statement/DeclareType;->TABLE:Lnet/sf/jsqlparser/statement/DeclareType;

    const-string v3, ", "

    const/4 v4, 0x0

    if-ne v1, v2, :cond_3

    .line 131
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/DeclareStatement;->userVariable:Lnet/sf/jsqlparser/expression/UserVariable;

    invoke-virtual {v1}, Lnet/sf/jsqlparser/expression/UserVariable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    const-string v1, " TABLE ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    :goto_0
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/DeclareStatement;->columnDefinitions:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_2

    if-lez v4, :cond_1

    .line 135
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    :cond_1
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/DeclareStatement;->columnDefinitions:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/sf/jsqlparser/statement/create/table/ColumnDefinition;

    invoke-virtual {v1}, Lnet/sf/jsqlparser/statement/create/table/ColumnDefinition;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 139
    :cond_2
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 141
    :cond_3
    :goto_1
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/DeclareStatement;->typeDefExprList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_7

    if-lez v4, :cond_4

    .line 143
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    :cond_4
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/DeclareStatement;->typeDefExprList:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/sf/jsqlparser/statement/DeclareStatement$TypeDefExpr;

    .line 146
    iget-object v2, v1, Lnet/sf/jsqlparser/statement/DeclareStatement$TypeDefExpr;->userVariable:Lnet/sf/jsqlparser/expression/UserVariable;

    if-eqz v2, :cond_5

    .line 147
    invoke-virtual {v2}, Lnet/sf/jsqlparser/expression/UserVariable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    :cond_5
    iget-object v2, v1, Lnet/sf/jsqlparser/statement/DeclareStatement$TypeDefExpr;->colDataType:Lnet/sf/jsqlparser/statement/create/table/ColDataType;

    invoke-virtual {v2}, Lnet/sf/jsqlparser/statement/create/table/ColDataType;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    iget-object v2, v1, Lnet/sf/jsqlparser/statement/DeclareStatement$TypeDefExpr;->defaultExpr:Lnet/sf/jsqlparser/expression/Expression;

    if-eqz v2, :cond_6

    .line 151
    const-string v2, " = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lnet/sf/jsqlparser/statement/DeclareStatement$TypeDefExpr;->defaultExpr:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 156
    :cond_7
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public withDeclareType(Lnet/sf/jsqlparser/statement/DeclareType;)Lnet/sf/jsqlparser/statement/DeclareStatement;
    .locals 0

    .line 175
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/DeclareStatement;->setDeclareType(Lnet/sf/jsqlparser/statement/DeclareType;)V

    return-object p0
.end method

.method public withTypeDefExprList(Ljava/util/List;)Lnet/sf/jsqlparser/statement/DeclareStatement;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/DeclareStatement$TypeDefExpr;",
            ">;)",
            "Lnet/sf/jsqlparser/statement/DeclareStatement;"
        }
    .end annotation

    .line 95
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/DeclareStatement;->setTypeDefExprList(Ljava/util/List;)V

    return-object p0
.end method

.method public withTypeName(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/DeclareStatement;
    .locals 0

    .line 170
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/DeclareStatement;->setTypeName(Ljava/lang/String;)V

    return-object p0
.end method

.method public withUserVariable(Lnet/sf/jsqlparser/expression/UserVariable;)Lnet/sf/jsqlparser/statement/DeclareStatement;
    .locals 0

    .line 165
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/DeclareStatement;->setUserVariable(Lnet/sf/jsqlparser/expression/UserVariable;)V

    return-object p0
.end method
