.class public Lnet/sf/jsqlparser/statement/show/ShowTablesStatement;
.super Ljava/lang/Object;
.source "ShowTablesStatement.java"

# interfaces
.implements Lnet/sf/jsqlparser/statement/Statement;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/sf/jsqlparser/statement/show/ShowTablesStatement$Modifiers;,
        Lnet/sf/jsqlparser/statement/show/ShowTablesStatement$SelectionMode;
    }
.end annotation


# instance fields
.field private dbName:Ljava/lang/String;

.field private likeExpression:Lnet/sf/jsqlparser/expression/Expression;

.field private modifiers:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lnet/sf/jsqlparser/statement/show/ShowTablesStatement$Modifiers;",
            ">;"
        }
    .end annotation
.end field

.field private selectionMode:Lnet/sf/jsqlparser/statement/show/ShowTablesStatement$SelectionMode;

.field private whereCondition:Lnet/sf/jsqlparser/expression/Expression;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setDbName(Ljava/lang/String;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/show/ShowTablesStatement;->dbName:Ljava/lang/String;

    return-void
.end method

.method public setLikeExpression(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/show/ShowTablesStatement;->likeExpression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public setModifiers(Ljava/util/EnumSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/EnumSet<",
            "Lnet/sf/jsqlparser/statement/show/ShowTablesStatement$Modifiers;",
            ">;)V"
        }
    .end annotation

    .line 36
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/show/ShowTablesStatement;->modifiers:Ljava/util/EnumSet;

    return-void
.end method

.method public setSelectionMode(Lnet/sf/jsqlparser/statement/show/ShowTablesStatement$SelectionMode;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/show/ShowTablesStatement;->selectionMode:Lnet/sf/jsqlparser/statement/show/ShowTablesStatement$SelectionMode;

    return-void
.end method

.method public setWhereCondition(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/show/ShowTablesStatement;->whereCondition:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    const-string v1, "SHOW"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/show/ShowTablesStatement;->modifiers:Ljava/util/EnumSet;

    sget-object v2, Lnet/sf/jsqlparser/statement/show/ShowTablesStatement$Modifiers;->EXTENDED:Lnet/sf/jsqlparser/statement/show/ShowTablesStatement$Modifiers;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 77
    const-string v1, " EXTENDED"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    :cond_0
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/show/ShowTablesStatement;->modifiers:Ljava/util/EnumSet;

    sget-object v2, Lnet/sf/jsqlparser/statement/show/ShowTablesStatement$Modifiers;->FULL:Lnet/sf/jsqlparser/statement/show/ShowTablesStatement$Modifiers;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 80
    const-string v1, " FULL"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    :cond_1
    const-string v1, " TABLES"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/show/ShowTablesStatement;->dbName:Ljava/lang/String;

    const-string v2, " "

    if-eqz v1, :cond_2

    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/sf/jsqlparser/statement/show/ShowTablesStatement;->selectionMode:Lnet/sf/jsqlparser/statement/show/ShowTablesStatement$SelectionMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/sf/jsqlparser/statement/show/ShowTablesStatement;->dbName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    :cond_2
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/show/ShowTablesStatement;->likeExpression:Lnet/sf/jsqlparser/expression/Expression;

    if-eqz v1, :cond_3

    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "LIKE"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/sf/jsqlparser/statement/show/ShowTablesStatement;->likeExpression:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    :cond_3
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/show/ShowTablesStatement;->whereCondition:Lnet/sf/jsqlparser/expression/Expression;

    if-eqz v1, :cond_4

    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "WHERE"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/sf/jsqlparser/statement/show/ShowTablesStatement;->whereCondition:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
