.class public Lnet/sf/jsqlparser/expression/UserVariable;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "UserVariable.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# instance fields
.field private doubleAdd:Z

.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/UserVariable;->doubleAdd:Z

    return-void
.end method


# virtual methods
.method public setDoubleAdd(Z)V
    .locals 0

    .line 48
    iput-boolean p1, p0, Lnet/sf/jsqlparser/expression/UserVariable;->doubleAdd:Z

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/UserVariable;->name:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 53
    iget-boolean v0, p0, Lnet/sf/jsqlparser/expression/UserVariable;->doubleAdd:Z

    const-string v1, "@"

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/UserVariable;->name:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
