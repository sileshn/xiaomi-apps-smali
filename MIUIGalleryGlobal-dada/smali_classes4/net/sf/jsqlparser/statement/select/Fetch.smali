.class public Lnet/sf/jsqlparser/statement/select/Fetch;
.super Ljava/lang/Object;
.source "Fetch.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private expression:Lnet/sf/jsqlparser/expression/Expression;

.field private final fetchParameters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private isFetchParamFirst:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/sf/jsqlparser/statement/select/Fetch;->fetchParameters:Ljava/util/List;

    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lnet/sf/jsqlparser/statement/select/Fetch;->expression:Lnet/sf/jsqlparser/expression/Expression;

    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/Fetch;->isFetchParamFirst:Z

    return-void
.end method


# virtual methods
.method public addFetchParameter(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/select/Fetch;
    .locals 1

    .line 60
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/Fetch;->fetchParameters:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 2

    .line 94
    const-string v0, " FETCH"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    iget-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/Fetch;->isFetchParamFirst:Z

    if-eqz v0, :cond_0

    .line 96
    const-string v0, " FIRST"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 98
    :cond_0
    const-string v0, " NEXT"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    :goto_0
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/Fetch;->expression:Lnet/sf/jsqlparser/expression/Expression;

    const-string v1, " "

    if-eqz v0, :cond_1

    .line 102
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/Fetch;->expression:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    :cond_1
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/Fetch;->fetchParameters:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 106
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    return-object p1
.end method

.method public setExpression(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/Fetch;->expression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public setFetchParamFirst(Z)V
    .locals 0

    .line 90
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/select/Fetch;->isFetchParamFirst:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/statement/select/Fetch;->appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
