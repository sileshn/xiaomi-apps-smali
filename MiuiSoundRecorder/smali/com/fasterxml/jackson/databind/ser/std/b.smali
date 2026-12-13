.class public final Lcom/fasterxml/jackson/databind/ser/std/b;
.super Lcom/fasterxml/jackson/databind/jsontype/g;
.source "SourceFile"


# instance fields
.field public final a:Lcom/fasterxml/jackson/databind/jsontype/g;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/jsontype/g;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->a:Lcom/fasterxml/jackson/databind/jsontype/g;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/fasterxml/jackson/databind/d;)Lcom/fasterxml/jackson/databind/jsontype/g;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->a:Lcom/fasterxml/jackson/databind/jsontype/g;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/jsontype/g;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->a:Lcom/fasterxml/jackson/databind/jsontype/g;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/jsontype/g;->c()Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lcom/fasterxml/jackson/core/e;Lw2/c;)Lw2/c;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->b:Ljava/lang/Object;

    iput-object v0, p2, Lw2/c;->a:Ljava/lang/Object;

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->a:Lcom/fasterxml/jackson/databind/jsontype/g;

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/jsontype/g;->e(Lcom/fasterxml/jackson/core/e;Lw2/c;)Lw2/c;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lcom/fasterxml/jackson/core/e;Lw2/c;)Lw2/c;
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/ser/std/b;->a:Lcom/fasterxml/jackson/databind/jsontype/g;

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/jsontype/g;->f(Lcom/fasterxml/jackson/core/e;Lw2/c;)Lw2/c;

    move-result-object p0

    return-object p0
.end method
