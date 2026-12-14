.class public Lnet/sf/jsqlparser/expression/CastExpression;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "CastExpression.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# static fields
.field public static final PATTERN:Ljava/util/regex/Pattern;


# instance fields
.field private colDataType:Lnet/sf/jsqlparser/statement/create/table/ColDataType;

.field private columnDefinitions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/sf/jsqlparser/statement/create/table/ColumnDefinition;",
            ">;"
        }
    .end annotation
.end field

.field private format:Ljava/lang/String;

.field private isImplicitCast:Z

.field public keyword:Ljava/lang/String;

.field private leftExpression:Lnet/sf/jsqlparser/expression/Expression;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 25
    const-string v0, "(^[a-z0-9_]*){1}"

    const/4 v1, 0x2

    .line 26
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/expression/CastExpression;->PATTERN:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 86
    const-string v0, "CAST"

    invoke-direct {p0, v0}, Lnet/sf/jsqlparser/expression/CastExpression;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 81
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lnet/sf/jsqlparser/expression/CastExpression;->colDataType:Lnet/sf/jsqlparser/statement/create/table/ColDataType;

    .line 31
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/sf/jsqlparser/expression/CastExpression;->columnDefinitions:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 33
    iput-boolean v1, p0, Lnet/sf/jsqlparser/expression/CastExpression;->isImplicitCast:Z

    .line 37
    iput-object v0, p0, Lnet/sf/jsqlparser/expression/CastExpression;->format:Ljava/lang/String;

    .line 82
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/CastExpression;->keyword:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lnet/sf/jsqlparser/statement/create/table/ColDataType;Ljava/lang/String;)V
    .locals 2

    .line 53
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lnet/sf/jsqlparser/expression/CastExpression;->colDataType:Lnet/sf/jsqlparser/statement/create/table/ColDataType;

    .line 31
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/sf/jsqlparser/expression/CastExpression;->columnDefinitions:Ljava/util/ArrayList;

    .line 37
    iput-object v0, p0, Lnet/sf/jsqlparser/expression/CastExpression;->format:Ljava/lang/String;

    .line 54
    iput-object v0, p0, Lnet/sf/jsqlparser/expression/CastExpression;->keyword:Ljava/lang/String;

    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/CastExpression;->isImplicitCast:Z

    .line 56
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/CastExpression;->colDataType:Lnet/sf/jsqlparser/statement/create/table/ColDataType;

    .line 57
    new-instance p1, Lnet/sf/jsqlparser/expression/StringValue;

    invoke-direct {p1, p2}, Lnet/sf/jsqlparser/expression/StringValue;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lnet/sf/jsqlparser/expression/CastExpression;->leftExpression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method


# virtual methods
.method public addColumnDefinition(Lnet/sf/jsqlparser/statement/create/table/ColumnDefinition;)V
    .locals 0

    .line 148
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/CastExpression;->columnDefinitions:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public setColDataType(Lnet/sf/jsqlparser/statement/create/table/ColDataType;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/CastExpression;->colDataType:Lnet/sf/jsqlparser/statement/create/table/ColDataType;

    return-void
.end method

.method public setFormat(Ljava/lang/String;)Lnet/sf/jsqlparser/expression/CastExpression;
    .locals 0

    .line 194
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/CastExpression;->format:Ljava/lang/String;

    return-object p0
.end method

.method public setLeftExpression(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 156
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/CastExpression;->leftExpression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public setUseCastKeyword(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_1

    .line 181
    iget-object p1, p0, Lnet/sf/jsqlparser/expression/CastExpression;->keyword:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 182
    :cond_0
    const-string p1, "CAST"

    iput-object p1, p0, Lnet/sf/jsqlparser/expression/CastExpression;->keyword:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 185
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/CastExpression;->keyword:Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 200
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/CastExpression;->format:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 201
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/CastExpression;->format:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " FORMAT "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 202
    :cond_0
    const-string v0, ""

    .line 203
    :goto_0
    iget-boolean v1, p0, Lnet/sf/jsqlparser/expression/CastExpression;->isImplicitCast:Z

    if-eqz v1, :cond_1

    .line 204
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/CastExpression;->colDataType:Lnet/sf/jsqlparser/statement/create/table/ColDataType;

    iget-object p0, p0, Lnet/sf/jsqlparser/expression/CastExpression;->leftExpression:Lnet/sf/jsqlparser/expression/Expression;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 205
    :cond_1
    iget-object v1, p0, Lnet/sf/jsqlparser/expression/CastExpression;->keyword:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 206
    iget-object v1, p0, Lnet/sf/jsqlparser/expression/CastExpression;->columnDefinitions:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    const-string v3, "("

    const-string v4, ")"

    if-le v1, v2, :cond_2

    .line 208
    iget-object v1, p0, Lnet/sf/jsqlparser/expression/CastExpression;->keyword:Ljava/lang/String;

    iget-object v2, p0, Lnet/sf/jsqlparser/expression/CastExpression;->leftExpression:Lnet/sf/jsqlparser/expression/Expression;

    iget-object p0, p0, Lnet/sf/jsqlparser/expression/CastExpression;->columnDefinitions:Ljava/util/ArrayList;

    invoke-static {p0}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " AS ROW("

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 210
    :cond_2
    iget-object v1, p0, Lnet/sf/jsqlparser/expression/CastExpression;->keyword:Ljava/lang/String;

    iget-object v2, p0, Lnet/sf/jsqlparser/expression/CastExpression;->leftExpression:Lnet/sf/jsqlparser/expression/Expression;

    iget-object p0, p0, Lnet/sf/jsqlparser/expression/CastExpression;->colDataType:Lnet/sf/jsqlparser/statement/create/table/ColDataType;

    .line 209
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/create/table/ColDataType;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " AS "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    .line 212
    :cond_3
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/CastExpression;->leftExpression:Lnet/sf/jsqlparser/expression/Expression;

    iget-object p0, p0, Lnet/sf/jsqlparser/expression/CastExpression;->colDataType:Lnet/sf/jsqlparser/statement/create/table/ColDataType;

    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/create/table/ColDataType;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "::"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
