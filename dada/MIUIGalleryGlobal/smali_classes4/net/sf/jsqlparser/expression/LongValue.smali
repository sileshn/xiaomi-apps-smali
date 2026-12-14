.class public Lnet/sf/jsqlparser/expression/LongValue;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "LongValue.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# instance fields
.field private stringValue:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 28
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    if-eqz p1, :cond_1

    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2b

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 36
    :cond_0
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/LongValue;->stringValue:Ljava/lang/String;

    return-void

    .line 30
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "value can neither be null nor empty."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_2

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 91
    :cond_1
    check-cast p1, Lnet/sf/jsqlparser/expression/LongValue;

    .line 92
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/LongValue;->stringValue:Ljava/lang/String;

    iget-object p1, p1, Lnet/sf/jsqlparser/expression/LongValue;->stringValue:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public getStringValue()Ljava/lang/String;
    .locals 0

    .line 66
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/LongValue;->stringValue:Ljava/lang/String;

    return-object p0
.end method

.method public getValue()J
    .locals 2

    .line 49
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/LongValue;->stringValue:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public hashCode()I
    .locals 0

    .line 97
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/LongValue;->stringValue:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/LongValue;->getStringValue()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
