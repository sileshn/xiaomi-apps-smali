.class public Lnet/sf/jsqlparser/expression/JsonFunctionExpression;
.super Ljava/lang/Object;
.source "JsonFunctionExpression.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final expression:Lnet/sf/jsqlparser/expression/Expression;

.field private usingFormatJson:Z


# direct methods
.method public constructor <init>(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/JsonFunctionExpression;->usingFormatJson:Z

    .line 26
    const-string v0, "The EXPRESSION must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lnet/sf/jsqlparser/expression/Expression;

    iput-object p1, p0, Lnet/sf/jsqlparser/expression/JsonFunctionExpression;->expression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method


# virtual methods
.method public append(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 1

    .line 47
    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/JsonFunctionExpression;->getExpression()Lnet/sf/jsqlparser/expression/Expression;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/JsonFunctionExpression;->isUsingFormatJson()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, " FORMAT JSON"

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public getExpression()Lnet/sf/jsqlparser/expression/Expression;
    .locals 0

    .line 30
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/JsonFunctionExpression;->expression:Lnet/sf/jsqlparser/expression/Expression;

    return-object p0
.end method

.method public isUsingFormatJson()Z
    .locals 0

    .line 34
    iget-boolean p0, p0, Lnet/sf/jsqlparser/expression/JsonFunctionExpression;->usingFormatJson:Z

    return p0
.end method

.method public setUsingFormatJson(Z)V
    .locals 0

    .line 38
    iput-boolean p1, p0, Lnet/sf/jsqlparser/expression/JsonFunctionExpression;->usingFormatJson:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/expression/JsonFunctionExpression;->append(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
