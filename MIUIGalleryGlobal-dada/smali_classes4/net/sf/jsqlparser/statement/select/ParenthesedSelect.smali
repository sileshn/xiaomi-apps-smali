.class public Lnet/sf/jsqlparser/statement/select/ParenthesedSelect;
.super Lnet/sf/jsqlparser/statement/select/Select;
.source "ParenthesedSelect.java"

# interfaces
.implements Lnet/sf/jsqlparser/statement/select/FromItem;


# instance fields
.field alias:Lnet/sf/jsqlparser/expression/Alias;

.field pivot:Lnet/sf/jsqlparser/statement/select/Pivot;

.field select:Lnet/sf/jsqlparser/statement/select/Select;

.field unPivot:Lnet/sf/jsqlparser/statement/select/UnPivot;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lnet/sf/jsqlparser/statement/select/Select;-><init>()V

    return-void
.end method


# virtual methods
.method public appendSelectBodyTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 2

    .line 155
    const-string v0, "("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/ParenthesedSelect;->select:Lnet/sf/jsqlparser/statement/select/Select;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/ParenthesedSelect;->alias:Lnet/sf/jsqlparser/expression/Alias;

    if-eqz v0, :cond_0

    .line 157
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    :cond_0
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/ParenthesedSelect;->pivot:Lnet/sf/jsqlparser/statement/select/Pivot;

    const-string v1, " "

    if-eqz v0, :cond_1

    .line 161
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/ParenthesedSelect;->pivot:Lnet/sf/jsqlparser/statement/select/Pivot;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    :cond_1
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/ParenthesedSelect;->unPivot:Lnet/sf/jsqlparser/statement/select/UnPivot;

    if-eqz v0, :cond_2

    .line 164
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/ParenthesedSelect;->unPivot:Lnet/sf/jsqlparser/statement/select/UnPivot;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    return-object p1
.end method

.method public setAlias(Lnet/sf/jsqlparser/expression/Alias;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/ParenthesedSelect;->alias:Lnet/sf/jsqlparser/expression/Alias;

    return-void
.end method

.method public setPivot(Lnet/sf/jsqlparser/statement/select/Pivot;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/ParenthesedSelect;->pivot:Lnet/sf/jsqlparser/statement/select/Pivot;

    return-void
.end method

.method public setSelect(Lnet/sf/jsqlparser/statement/select/Select;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/ParenthesedSelect;->select:Lnet/sf/jsqlparser/statement/select/Select;

    return-void
.end method

.method public setUnPivot(Lnet/sf/jsqlparser/statement/select/UnPivot;)V
    .locals 0

    .line 111
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/ParenthesedSelect;->unPivot:Lnet/sf/jsqlparser/statement/select/UnPivot;

    return-void
.end method

.method public withSelect(Lnet/sf/jsqlparser/statement/select/Select;)Lnet/sf/jsqlparser/statement/select/ParenthesedSelect;
    .locals 0

    .line 135
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/select/ParenthesedSelect;->setSelect(Lnet/sf/jsqlparser/statement/select/Select;)V

    return-object p0
.end method
