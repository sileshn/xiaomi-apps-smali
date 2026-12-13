.class public Lnet/sf/jsqlparser/expression/NumericBind;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "NumericBind.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# instance fields
.field private bindId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public setBindId(I)V
    .locals 0

    .line 23
    iput p1, p0, Lnet/sf/jsqlparser/expression/NumericBind;->bindId:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 33
    iget p0, p0, Lnet/sf/jsqlparser/expression/NumericBind;->bindId:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
