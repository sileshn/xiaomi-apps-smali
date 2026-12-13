.class public Lnet/sf/jsqlparser/statement/select/WithItem;
.super Lnet/sf/jsqlparser/statement/select/ParenthesedSelect;
.source "WithItem.java"


# instance fields
.field private recursive:Z

.field private withItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/SelectItem<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Lnet/sf/jsqlparser/statement/select/ParenthesedSelect;-><init>()V

    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/WithItem;->recursive:Z

    return-void
.end method


# virtual methods
.method public appendSelectBodyTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 3

    .line 49
    iget-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/WithItem;->recursive:Z

    const-string v1, ""

    if-eqz v0, :cond_0

    const-string v0, "RECURSIVE "

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/ParenthesedSelect;->alias:Lnet/sf/jsqlparser/expression/Alias;

    invoke-virtual {v0}, Lnet/sf/jsqlparser/expression/Alias;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/WithItem;->withItemList:Ljava/util/List;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-static {v0, v1, v1}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;ZZ)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 51
    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    const-string v0, " AS "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/ParenthesedSelect;->select:Lnet/sf/jsqlparser/statement/select/Select;

    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/select/Select;->appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public setRecursive(Z)V
    .locals 0

    .line 29
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/select/WithItem;->recursive:Z

    return-void
.end method

.method public setWithItemList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/SelectItem<",
            "*>;>;)V"
        }
    .end annotation

    .line 43
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/WithItem;->withItemList:Ljava/util/List;

    return-void
.end method
