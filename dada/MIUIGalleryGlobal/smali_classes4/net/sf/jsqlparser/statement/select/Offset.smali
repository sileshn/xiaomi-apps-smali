.class public Lnet/sf/jsqlparser/statement/select/Offset;
.super Ljava/lang/Object;
.source "Offset.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private offsetExpression:Lnet/sf/jsqlparser/expression/Expression;

.field private offsetParam:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lnet/sf/jsqlparser/statement/select/Offset;->offsetExpression:Lnet/sf/jsqlparser/expression/Expression;

    .line 18
    iput-object v0, p0, Lnet/sf/jsqlparser/statement/select/Offset;->offsetParam:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public setOffset(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/Offset;->offsetExpression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public setOffsetParam(Ljava/lang/String;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/Offset;->offsetParam:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 39
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/Offset;->offsetExpression:Lnet/sf/jsqlparser/expression/Expression;

    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/Offset;->offsetParam:Ljava/lang/String;

    if-eqz p0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " OFFSET "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
