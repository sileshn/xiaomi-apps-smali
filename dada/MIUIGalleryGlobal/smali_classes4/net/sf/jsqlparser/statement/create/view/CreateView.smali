.class public Lnet/sf/jsqlparser/statement/create/view/CreateView;
.super Ljava/lang/Object;
.source "CreateView.java"

# interfaces
.implements Lnet/sf/jsqlparser/statement/Statement;


# instance fields
.field private autoRefresh:Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;

.field private columnNames:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "Lnet/sf/jsqlparser/schema/Column;",
            ">;"
        }
    .end annotation
.end field

.field private force:Lnet/sf/jsqlparser/statement/create/view/ForceOption;

.field private ifNotExists:Z

.field private materialized:Z

.field private orReplace:Z

.field private secure:Z

.field private select:Lnet/sf/jsqlparser/statement/select/Select;

.field private temp:Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;

.field private view:Lnet/sf/jsqlparser/schema/Table;

.field private viewCommentOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private withReadOnly:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/create/view/CreateView;->orReplace:Z

    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lnet/sf/jsqlparser/statement/create/view/CreateView;->columnNames:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    .line 28
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/create/view/CreateView;->materialized:Z

    .line 29
    sget-object v2, Lnet/sf/jsqlparser/statement/create/view/ForceOption;->NONE:Lnet/sf/jsqlparser/statement/create/view/ForceOption;

    iput-object v2, p0, Lnet/sf/jsqlparser/statement/create/view/CreateView;->force:Lnet/sf/jsqlparser/statement/create/view/ForceOption;

    .line 30
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/create/view/CreateView;->secure:Z

    .line 31
    sget-object v2, Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;->NONE:Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;

    iput-object v2, p0, Lnet/sf/jsqlparser/statement/create/view/CreateView;->temp:Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;

    .line 32
    sget-object v2, Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;->NONE:Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;

    iput-object v2, p0, Lnet/sf/jsqlparser/statement/create/view/CreateView;->autoRefresh:Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;

    .line 33
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/create/view/CreateView;->withReadOnly:Z

    .line 34
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/create/view/CreateView;->ifNotExists:Z

    .line 35
    iput-object v1, p0, Lnet/sf/jsqlparser/statement/create/view/CreateView;->viewCommentOptions:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final appendForceOptionIfApplicable(Ljava/lang/StringBuilder;)V
    .locals 1

    .line 175
    sget-object v0, Lnet/sf/jsqlparser/statement/create/view/CreateView$1;->$SwitchMap$net$sf$jsqlparser$statement$create$view$ForceOption:[I

    iget-object p0, p0, Lnet/sf/jsqlparser/statement/create/view/CreateView;->force:Lnet/sf/jsqlparser/statement/create/view/ForceOption;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    goto :goto_0

    .line 180
    :cond_0
    const-string p0, "NO FORCE "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 177
    :cond_1
    const-string p0, "FORCE "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    return-void
.end method

.method public getView()Lnet/sf/jsqlparser/schema/Table;
    .locals 0

    .line 43
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/create/view/CreateView;->view:Lnet/sf/jsqlparser/schema/Table;

    return-object p0
.end method

.method public isMaterialized()Z
    .locals 0

    .line 78
    iget-boolean p0, p0, Lnet/sf/jsqlparser/statement/create/view/CreateView;->materialized:Z

    return p0
.end method

.method public isOrReplace()Z
    .locals 0

    .line 51
    iget-boolean p0, p0, Lnet/sf/jsqlparser/statement/create/view/CreateView;->orReplace:Z

    return p0
.end method

.method public isWithReadOnly()Z
    .locals 0

    .line 118
    iget-boolean p0, p0, Lnet/sf/jsqlparser/statement/create/view/CreateView;->withReadOnly:Z

    return p0
.end method

.method public setAutoRefresh(Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/view/CreateView;->autoRefresh:Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;

    return-void
.end method

.method public setColumnNames(Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "Lnet/sf/jsqlparser/schema/Column;",
            ">;)V"
        }
    .end annotation

    .line 74
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/view/CreateView;->columnNames:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    return-void
.end method

.method public setForce(Lnet/sf/jsqlparser/statement/create/view/ForceOption;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/view/CreateView;->force:Lnet/sf/jsqlparser/statement/create/view/ForceOption;

    return-void
.end method

.method public setIfNotExists(Z)V
    .locals 0

    .line 130
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/create/view/CreateView;->ifNotExists:Z

    return-void
.end method

.method public setMaterialized(Z)V
    .locals 0

    .line 82
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/create/view/CreateView;->materialized:Z

    return-void
.end method

.method public setOrReplace(Z)V
    .locals 0

    .line 58
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/create/view/CreateView;->orReplace:Z

    return-void
.end method

.method public setSecure(Z)V
    .locals 0

    .line 98
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/create/view/CreateView;->secure:Z

    return-void
.end method

.method public setSelect(Lnet/sf/jsqlparser/statement/select/Select;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/view/CreateView;->select:Lnet/sf/jsqlparser/statement/select/Select;

    return-void
.end method

.method public setTemporary(Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/view/CreateView;->temp:Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;

    return-void
.end method

.method public setView(Lnet/sf/jsqlparser/schema/Table;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/view/CreateView;->view:Lnet/sf/jsqlparser/schema/Table;

    return-void
.end method

.method public setViewCommentOptions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 227
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/view/CreateView;->viewCommentOptions:Ljava/util/List;

    return-void
.end method

.method public setWithReadOnly(Z)V
    .locals 0

    .line 122
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/create/view/CreateView;->withReadOnly:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/create/view/CreateView;->isOrReplace()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 137
    const-string v1, "OR REPLACE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    :cond_0
    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/statement/create/view/CreateView;->appendForceOptionIfApplicable(Ljava/lang/StringBuilder;)V

    .line 140
    iget-boolean v1, p0, Lnet/sf/jsqlparser/statement/create/view/CreateView;->secure:Z

    if-eqz v1, :cond_1

    .line 141
    const-string v1, "SECURE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    :cond_1
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/create/view/CreateView;->temp:Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;

    sget-object v2, Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;->NONE:Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;

    if-eq v1, v2, :cond_2

    .line 145
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    :cond_2
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/create/view/CreateView;->isMaterialized()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 149
    const-string v1, "MATERIALIZED "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    :cond_3
    const-string v1, "VIEW "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/create/view/CreateView;->view:Lnet/sf/jsqlparser/schema/Table;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    iget-boolean v1, p0, Lnet/sf/jsqlparser/statement/create/view/CreateView;->ifNotExists:Z

    if-eqz v1, :cond_4

    .line 154
    const-string v1, " IF NOT EXISTS"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    :cond_4
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/create/view/CreateView;->autoRefresh:Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;

    sget-object v2, Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;->NONE:Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;

    if-eq v1, v2, :cond_5

    .line 157
    const-string v1, " AUTO REFRESH "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/sf/jsqlparser/statement/create/view/CreateView;->autoRefresh:Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    :cond_5
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/create/view/CreateView;->columnNames:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    if-eqz v1, :cond_6

    .line 160
    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/create/view/CreateView;->columnNames:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    :cond_6
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/create/view/CreateView;->viewCommentOptions:Ljava/util/List;

    if-eqz v1, :cond_7

    const/4 v2, 0x0

    .line 165
    invoke-static {v1, v2, v2}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    :cond_7
    const-string v1, " AS "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/sf/jsqlparser/statement/create/view/CreateView;->select:Lnet/sf/jsqlparser/statement/select/Select;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/create/view/CreateView;->isWithReadOnly()Z

    move-result p0

    if-eqz p0, :cond_8

    .line 169
    const-string p0, " WITH READ ONLY"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
