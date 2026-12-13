.class public abstract Lcom/fasterxml/jackson/databind/q;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getModuleName()Ljava/lang/String;
.end method

.method public getTypeId()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract setupModule(Lcom/fasterxml/jackson/databind/p;)V
.end method

.method public abstract version()Lcom/fasterxml/jackson/core/Version;
.end method
