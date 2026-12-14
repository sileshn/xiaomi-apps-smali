.class public Lnet/sf/jsqlparser/expression/WindowOffset;
.super Ljava/lang/Object;
.source "WindowOffset.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/sf/jsqlparser/expression/WindowOffset$Type;
    }
.end annotation


# instance fields
.field private expression:Lnet/sf/jsqlparser/expression/Expression;

.field private type:Lnet/sf/jsqlparser/expression/WindowOffset$Type;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setExpression(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/WindowOffset;->expression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public setType(Lnet/sf/jsqlparser/expression/WindowOffset$Type;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/WindowOffset;->type:Lnet/sf/jsqlparser/expression/WindowOffset$Type;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    iget-object v1, p0, Lnet/sf/jsqlparser/expression/WindowOffset;->expression:Lnet/sf/jsqlparser/expression/Expression;

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/sf/jsqlparser/expression/WindowOffset;->expression:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    iget-object v2, p0, Lnet/sf/jsqlparser/expression/WindowOffset;->type:Lnet/sf/jsqlparser/expression/WindowOffset$Type;

    if-eqz v2, :cond_4

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/WindowOffset;->type:Lnet/sf/jsqlparser/expression/WindowOffset$Type;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 45
    :cond_0
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/WindowOffset;->type:Lnet/sf/jsqlparser/expression/WindowOffset$Type;

    if-eqz p0, :cond_4

    .line 46
    sget-object v1, Lnet/sf/jsqlparser/expression/WindowOffset$1;->$SwitchMap$net$sf$jsqlparser$expression$WindowOffset$Type:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    goto :goto_0

    .line 54
    :cond_1
    const-string p0, " CURRENT ROW"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 51
    :cond_2
    const-string p0, " UNBOUNDED FOLLOWING"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 48
    :cond_3
    const-string p0, " UNBOUNDED PRECEDING"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    :cond_4
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
