.class public Lnet/sf/jsqlparser/expression/JsonKeyValuePair;
.super Ljava/lang/Object;
.source "JsonKeyValuePair.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final key:Ljava/lang/String;

.field private usingFormatJson:Z

.field private usingKeyKeyword:Z

.field private usingValueKeyword:Z

.field private final value:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;ZZ)V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/JsonKeyValuePair;->usingKeyKeyword:Z

    .line 24
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/JsonKeyValuePair;->usingValueKeyword:Z

    .line 25
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/JsonKeyValuePair;->usingFormatJson:Z

    .line 29
    const-string v0, "The KEY of the Pair must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lnet/sf/jsqlparser/expression/JsonKeyValuePair;->key:Ljava/lang/String;

    .line 30
    iput-object p2, p0, Lnet/sf/jsqlparser/expression/JsonKeyValuePair;->value:Ljava/lang/Object;

    .line 31
    iput-boolean p3, p0, Lnet/sf/jsqlparser/expression/JsonKeyValuePair;->usingKeyKeyword:Z

    .line 32
    iput-boolean p4, p0, Lnet/sf/jsqlparser/expression/JsonKeyValuePair;->usingValueKeyword:Z

    return-void
.end method


# virtual methods
.method public append(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 1

    .line 105
    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/JsonKeyValuePair;->isUsingValueKeyword()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 106
    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/JsonKeyValuePair;->isUsingKeyKeyword()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 107
    const-string v0, "KEY "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    :cond_0
    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/JsonKeyValuePair;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " VALUE "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/JsonKeyValuePair;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 111
    :cond_1
    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/JsonKeyValuePair;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/JsonKeyValuePair;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    :goto_0
    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/JsonKeyValuePair;->isUsingFormatJson()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 115
    const-string p0, " FORMAT JSON"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 89
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_2

    return v0

    .line 92
    :cond_2
    check-cast p1, Lnet/sf/jsqlparser/expression/JsonKeyValuePair;

    .line 93
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/JsonKeyValuePair;->key:Ljava/lang/String;

    iget-object p1, p1, Lnet/sf/jsqlparser/expression/JsonKeyValuePair;->key:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    .line 97
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/JsonKeyValuePair;->key:Ljava/lang/String;

    return-object p0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 0

    .line 101
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/JsonKeyValuePair;->value:Ljava/lang/Object;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 77
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/JsonKeyValuePair;->key:Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    const/16 v0, 0x245

    add-int/2addr v0, p0

    return v0
.end method

.method public isUsingFormatJson()Z
    .locals 0

    .line 62
    iget-boolean p0, p0, Lnet/sf/jsqlparser/expression/JsonKeyValuePair;->usingFormatJson:Z

    return p0
.end method

.method public isUsingKeyKeyword()Z
    .locals 0

    .line 36
    iget-boolean p0, p0, Lnet/sf/jsqlparser/expression/JsonKeyValuePair;->usingKeyKeyword:Z

    return p0
.end method

.method public isUsingValueKeyword()Z
    .locals 0

    .line 49
    iget-boolean p0, p0, Lnet/sf/jsqlparser/expression/JsonKeyValuePair;->usingValueKeyword:Z

    return p0
.end method

.method public setUsingFormatJson(Z)V
    .locals 0

    .line 66
    iput-boolean p1, p0, Lnet/sf/jsqlparser/expression/JsonKeyValuePair;->usingFormatJson:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/expression/JsonKeyValuePair;->append(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
