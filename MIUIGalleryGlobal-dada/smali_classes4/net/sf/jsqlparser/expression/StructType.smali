.class public Lnet/sf/jsqlparser/expression/StructType;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "StructType.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/sf/jsqlparser/expression/StructType$Dialect;
    }
.end annotation


# instance fields
.field private arguments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/SelectItem<",
            "*>;>;"
        }
    .end annotation
.end field

.field private dialect:Lnet/sf/jsqlparser/expression/StructType$Dialect;

.field private keyword:Ljava/lang/String;

.field private parameters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lnet/sf/jsqlparser/statement/create/table/ColDataType;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/sf/jsqlparser/expression/StructType$Dialect;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/sf/jsqlparser/expression/StructType$Dialect;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lnet/sf/jsqlparser/statement/create/table/ColDataType;",
            ">;>;",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/SelectItem<",
            "*>;>;)V"
        }
    .end annotation

    .line 51
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    .line 44
    sget-object v0, Lnet/sf/jsqlparser/expression/StructType$Dialect;->BIG_QUERY:Lnet/sf/jsqlparser/expression/StructType$Dialect;

    .line 52
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/StructType;->dialect:Lnet/sf/jsqlparser/expression/StructType$Dialect;

    .line 53
    iput-object p2, p0, Lnet/sf/jsqlparser/expression/StructType;->keyword:Ljava/lang/String;

    .line 54
    iput-object p3, p0, Lnet/sf/jsqlparser/expression/StructType;->parameters:Ljava/util/List;

    .line 55
    iput-object p4, p0, Lnet/sf/jsqlparser/expression/StructType;->arguments:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 8

    .line 116
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/StructType;->dialect:Lnet/sf/jsqlparser/expression/StructType$Dialect;

    sget-object v1, Lnet/sf/jsqlparser/expression/StructType$Dialect;->DUCKDB:Lnet/sf/jsqlparser/expression/StructType$Dialect;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lnet/sf/jsqlparser/expression/StructType;->keyword:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    :cond_0
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/StructType;->dialect:Lnet/sf/jsqlparser/expression/StructType$Dialect;

    const-string v2, " "

    const-string v3, ","

    const/4 v4, 0x0

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lnet/sf/jsqlparser/expression/StructType;->parameters:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 121
    const-string v0, "<"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/StructType;->parameters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v4

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    add-int/lit8 v6, v1, 0x1

    if-lez v1, :cond_1

    .line 126
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    :cond_1
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 130
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    :cond_2
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move v1, v6

    goto :goto_0

    .line 137
    :cond_3
    const-string v0, ">"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    :cond_4
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/StructType;->arguments:Ljava/util/List;

    const-string v1, ")"

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 142
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/StructType;->dialect:Lnet/sf/jsqlparser/expression/StructType$Dialect;

    sget-object v5, Lnet/sf/jsqlparser/expression/StructType$Dialect;->DUCKDB:Lnet/sf/jsqlparser/expression/StructType$Dialect;

    if-ne v0, v5, :cond_7

    .line 143
    const-string/jumbo v0, "{ "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/StructType;->arguments:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v4

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/sf/jsqlparser/statement/select/SelectItem;

    add-int/lit8 v7, v5, 0x1

    if-lez v5, :cond_5

    .line 147
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    :cond_5
    invoke-virtual {v6}, Lnet/sf/jsqlparser/statement/select/SelectItem;->getAlias()Lnet/sf/jsqlparser/expression/Alias;

    move-result-object v5

    invoke-virtual {v5}, Lnet/sf/jsqlparser/expression/Alias;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    const-string v5, ":"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {v6}, Lnet/sf/jsqlparser/statement/select/SelectItem;->getExpression()Lnet/sf/jsqlparser/expression/Expression;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move v5, v7

    goto :goto_1

    .line 153
    :cond_6
    const-string v0, " }"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 155
    :cond_7
    const-string v0, "("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/StructType;->arguments:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v4

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/sf/jsqlparser/statement/select/SelectItem;

    add-int/lit8 v7, v5, 0x1

    if-lez v5, :cond_8

    .line 159
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    :cond_8
    invoke-virtual {v6, p1}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;->appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move v5, v7

    goto :goto_2

    .line 164
    :cond_9
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    :cond_a
    :goto_3
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/StructType;->dialect:Lnet/sf/jsqlparser/expression/StructType$Dialect;

    sget-object v5, Lnet/sf/jsqlparser/expression/StructType$Dialect;->DUCKDB:Lnet/sf/jsqlparser/expression/StructType$Dialect;

    if-ne v0, v5, :cond_d

    iget-object v0, p0, Lnet/sf/jsqlparser/expression/StructType;->parameters:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    .line 169
    const-string v0, "::STRUCT( "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/StructType;->parameters:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    add-int/lit8 v5, v4, 0x1

    if-lez v4, :cond_b

    .line 174
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    :cond_b
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move v4, v5

    goto :goto_4

    .line 179
    :cond_c
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/expression/StructType;->appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
