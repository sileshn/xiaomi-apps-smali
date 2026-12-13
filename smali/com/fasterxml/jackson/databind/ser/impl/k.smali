.class public final Lcom/fasterxml/jackson/databind/ser/impl/k;
.super Lcom/fasterxml/jackson/databind/l;
.source "SourceFile"

# interfaces
.implements Lcom/fasterxml/jackson/databind/ser/e;


# instance fields
.field public final a:Lcom/fasterxml/jackson/databind/jsontype/g;

.field public final b:Lcom/fasterxml/jackson/databind/l;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/jsontype/g;Lcom/fasterxml/jackson/databind/l;)V
    .locals 0

    invoke-direct {p0}, Lcom/fasterxml/jackson/databind/l;-><init>()V

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/impl/k;->a:Lcom/fasterxml/jackson/databind/jsontype/g;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/impl/k;->b:Lcom/fasterxml/jackson/databind/l;

    return-void
.end method


# virtual methods
.method public final createContextual(Lcom/fasterxml/jackson/databind/w;Lcom/fasterxml/jackson/databind/d;)Lcom/fasterxml/jackson/databind/l;
    .locals 2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/k;->b:Lcom/fasterxml/jackson/databind/l;

    instance-of v1, v0, Lcom/fasterxml/jackson/databind/ser/e;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0, p2}, Lcom/fasterxml/jackson/databind/w;->handleSecondaryContextualization(Lcom/fasterxml/jackson/databind/l;Lcom/fasterxml/jackson/databind/d;)Lcom/fasterxml/jackson/databind/l;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-ne p1, v0, :cond_1

    return-object p0

    :cond_1
    new-instance p2, Lcom/fasterxml/jackson/databind/ser/impl/k;

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/ser/impl/k;->a:Lcom/fasterxml/jackson/databind/jsontype/g;

    invoke-direct {p2, p0, p1}, Lcom/fasterxml/jackson/databind/ser/impl/k;-><init>(Lcom/fasterxml/jackson/databind/jsontype/g;Lcom/fasterxml/jackson/databind/l;)V

    return-object p2
.end method

.method public final handledType()Ljava/lang/Class;
    .locals 0

    const-class p0, Ljava/lang/Object;

    return-object p0
.end method

.method public final serialize(Ljava/lang/Object;Lcom/fasterxml/jackson/core/e;Lcom/fasterxml/jackson/databind/w;)V
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/k;->b:Lcom/fasterxml/jackson/databind/l;

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/ser/impl/k;->a:Lcom/fasterxml/jackson/databind/jsontype/g;

    invoke-virtual {v0, p1, p2, p3, p0}, Lcom/fasterxml/jackson/databind/l;->serializeWithType(Ljava/lang/Object;Lcom/fasterxml/jackson/core/e;Lcom/fasterxml/jackson/databind/w;Lcom/fasterxml/jackson/databind/jsontype/g;)V

    return-void
.end method

.method public final serializeWithType(Ljava/lang/Object;Lcom/fasterxml/jackson/core/e;Lcom/fasterxml/jackson/databind/w;Lcom/fasterxml/jackson/databind/jsontype/g;)V
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/ser/impl/k;->b:Lcom/fasterxml/jackson/databind/l;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/fasterxml/jackson/databind/l;->serializeWithType(Ljava/lang/Object;Lcom/fasterxml/jackson/core/e;Lcom/fasterxml/jackson/databind/w;Lcom/fasterxml/jackson/databind/jsontype/g;)V

    return-void
.end method
