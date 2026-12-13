.class public Lnet/sf/jsqlparser/statement/select/TableFunction;
.super Lnet/sf/jsqlparser/expression/Function;
.source "TableFunction.java"

# interfaces
.implements Lnet/sf/jsqlparser/statement/select/FromItem;


# instance fields
.field private alias:Lnet/sf/jsqlparser/expression/Alias;

.field private function:Lnet/sf/jsqlparser/expression/Function;

.field private pivot:Lnet/sf/jsqlparser/statement/select/Pivot;

.field private prefix:Ljava/lang/String;

.field private unPivot:Lnet/sf/jsqlparser/statement/select/UnPivot;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lnet/sf/jsqlparser/expression/Function;)V
    .locals 1

    .line 27
    invoke-direct {p0}, Lnet/sf/jsqlparser/expression/Function;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lnet/sf/jsqlparser/statement/select/TableFunction;->alias:Lnet/sf/jsqlparser/expression/Alias;

    .line 19
    iput-object v0, p0, Lnet/sf/jsqlparser/statement/select/TableFunction;->pivot:Lnet/sf/jsqlparser/statement/select/Pivot;

    .line 20
    iput-object v0, p0, Lnet/sf/jsqlparser/statement/select/TableFunction;->unPivot:Lnet/sf/jsqlparser/statement/select/UnPivot;

    .line 28
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/TableFunction;->prefix:Ljava/lang/String;

    .line 29
    iput-object p2, p0, Lnet/sf/jsqlparser/statement/select/TableFunction;->function:Lnet/sf/jsqlparser/expression/Function;

    return-void
.end method

.method public constructor <init>(Lnet/sf/jsqlparser/expression/Function;)V
    .locals 1

    .line 23
    invoke-direct {p0}, Lnet/sf/jsqlparser/expression/Function;-><init>()V

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lnet/sf/jsqlparser/statement/select/TableFunction;->prefix:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lnet/sf/jsqlparser/statement/select/TableFunction;->alias:Lnet/sf/jsqlparser/expression/Alias;

    .line 19
    iput-object v0, p0, Lnet/sf/jsqlparser/statement/select/TableFunction;->pivot:Lnet/sf/jsqlparser/statement/select/Pivot;

    .line 20
    iput-object v0, p0, Lnet/sf/jsqlparser/statement/select/TableFunction;->unPivot:Lnet/sf/jsqlparser/statement/select/UnPivot;

    .line 24
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/TableFunction;->function:Lnet/sf/jsqlparser/expression/Function;

    return-void
.end method


# virtual methods
.method public appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 1

    .line 106
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/TableFunction;->prefix:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    :cond_0
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/TableFunction;->function:Lnet/sf/jsqlparser/expression/Function;

    invoke-virtual {v0}, Lnet/sf/jsqlparser/expression/Function;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/TableFunction;->alias:Lnet/sf/jsqlparser/expression/Alias;

    if-eqz p0, :cond_1

    .line 112
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    return-object p1
.end method

.method public setAlias(Lnet/sf/jsqlparser/expression/Alias;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/TableFunction;->alias:Lnet/sf/jsqlparser/expression/Alias;

    return-void
.end method

.method public setPivot(Lnet/sf/jsqlparser/statement/select/Pivot;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/TableFunction;->pivot:Lnet/sf/jsqlparser/statement/select/Pivot;

    return-void
.end method

.method public setUnPivot(Lnet/sf/jsqlparser/statement/select/UnPivot;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/TableFunction;->unPivot:Lnet/sf/jsqlparser/statement/select/UnPivot;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/statement/select/TableFunction;->appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
