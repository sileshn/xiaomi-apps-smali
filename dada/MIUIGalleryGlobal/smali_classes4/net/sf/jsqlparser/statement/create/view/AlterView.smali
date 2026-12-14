.class public Lnet/sf/jsqlparser/statement/create/view/AlterView;
.super Ljava/lang/Object;
.source "AlterView.java"

# interfaces
.implements Lnet/sf/jsqlparser/statement/Statement;


# instance fields
.field private columnNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private select:Lnet/sf/jsqlparser/statement/select/Select;

.field private useReplace:Z

.field private view:Lnet/sf/jsqlparser/schema/Table;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/create/view/AlterView;->useReplace:Z

    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lnet/sf/jsqlparser/statement/create/view/AlterView;->columnNames:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public setColumnNames(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 52
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/view/AlterView;->columnNames:Ljava/util/List;

    return-void
.end method

.method public setSelect(Lnet/sf/jsqlparser/statement/select/Select;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/view/AlterView;->select:Lnet/sf/jsqlparser/statement/select/Select;

    return-void
.end method

.method public setUseReplace(Z)V
    .locals 0

    .line 60
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/create/view/AlterView;->useReplace:Z

    return-void
.end method

.method public setView(Lnet/sf/jsqlparser/schema/Table;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/view/AlterView;->view:Lnet/sf/jsqlparser/schema/Table;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 66
    iget-boolean v0, p0, Lnet/sf/jsqlparser/statement/create/view/AlterView;->useReplace:Z

    if-eqz v0, :cond_0

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "REPLACE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 69
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ALTER "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    :goto_0
    const-string v1, "VIEW "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/create/view/AlterView;->view:Lnet/sf/jsqlparser/schema/Table;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/create/view/AlterView;->columnNames:Ljava/util/List;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    .line 74
    invoke-static {v1, v2, v2}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    :cond_1
    const-string v1, " AS "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/sf/jsqlparser/statement/create/view/AlterView;->select:Lnet/sf/jsqlparser/statement/select/Select;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
