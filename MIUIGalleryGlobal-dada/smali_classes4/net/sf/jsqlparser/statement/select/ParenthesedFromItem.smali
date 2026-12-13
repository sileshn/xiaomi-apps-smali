.class public Lnet/sf/jsqlparser/statement/select/ParenthesedFromItem;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "ParenthesedFromItem.java"

# interfaces
.implements Lnet/sf/jsqlparser/statement/select/FromItem;


# instance fields
.field private alias:Lnet/sf/jsqlparser/expression/Alias;

.field private fromItem:Lnet/sf/jsqlparser/statement/select/FromItem;

.field private joins:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/Join;",
            ">;"
        }
    .end annotation
.end field

.field private pivot:Lnet/sf/jsqlparser/statement/select/Pivot;

.field private unPivot:Lnet/sf/jsqlparser/statement/select/UnPivot;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 3

    .line 70
    const-string v0, "("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/ParenthesedFromItem;->fromItem:Lnet/sf/jsqlparser/statement/select/FromItem;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/ParenthesedFromItem;->joins:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 73
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/sf/jsqlparser/statement/select/Join;

    .line 74
    invoke-virtual {v1}, Lnet/sf/jsqlparser/statement/select/Join;->isSimple()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 75
    const-string v2, ", "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 77
    :cond_0
    const-string v2, " "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 81
    :cond_1
    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/ParenthesedFromItem;->alias:Lnet/sf/jsqlparser/expression/Alias;

    if-eqz v0, :cond_2

    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    :cond_2
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/ParenthesedFromItem;->pivot:Lnet/sf/jsqlparser/statement/select/Pivot;

    if-eqz v0, :cond_3

    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    :cond_3
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/ParenthesedFromItem;->unPivot:Lnet/sf/jsqlparser/statement/select/UnPivot;

    if-eqz p0, :cond_4

    .line 92
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    return-object p1
.end method

.method public setAlias(Lnet/sf/jsqlparser/expression/Alias;)V
    .locals 0

    .line 110
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/ParenthesedFromItem;->alias:Lnet/sf/jsqlparser/expression/Alias;

    return-void
.end method

.method public final setFromItem(Lnet/sf/jsqlparser/statement/select/FromItem;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/ParenthesedFromItem;->fromItem:Lnet/sf/jsqlparser/statement/select/FromItem;

    return-void
.end method

.method public setJoins(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/Join;",
            ">;)V"
        }
    .end annotation

    .line 46
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/ParenthesedFromItem;->joins:Ljava/util/List;

    return-void
.end method

.method public setPivot(Lnet/sf/jsqlparser/statement/select/Pivot;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/ParenthesedFromItem;->pivot:Lnet/sf/jsqlparser/statement/select/Pivot;

    return-void
.end method

.method public setUnPivot(Lnet/sf/jsqlparser/statement/select/UnPivot;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/ParenthesedFromItem;->unPivot:Lnet/sf/jsqlparser/statement/select/UnPivot;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/statement/select/ParenthesedFromItem;->appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public withFromItem(Lnet/sf/jsqlparser/statement/select/FromItem;)Lnet/sf/jsqlparser/statement/select/ParenthesedFromItem;
    .locals 0

    .line 134
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/select/ParenthesedFromItem;->setFromItem(Lnet/sf/jsqlparser/statement/select/FromItem;)V

    return-object p0
.end method

.method public withJoins(Ljava/util/List;)Lnet/sf/jsqlparser/statement/select/FromItem;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/Join;",
            ">;)",
            "Lnet/sf/jsqlparser/statement/select/FromItem;"
        }
    .end annotation

    .line 60
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/select/ParenthesedFromItem;->setJoins(Ljava/util/List;)V

    return-object p0
.end method
