.class public final Lcom/fasterxml/jackson/databind/ser/impl/f;
.super Lcom/fasterxml/jackson/databind/ser/impl/i;
.source "SourceFile"


# instance fields
.field public final b:[Lcom/fasterxml/jackson/databind/ser/impl/h;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/ser/impl/i;[Lcom/fasterxml/jackson/databind/ser/impl/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/ser/impl/i;-><init>(Lcom/fasterxml/jackson/databind/ser/impl/i;)V

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/impl/f;->b:[Lcom/fasterxml/jackson/databind/ser/impl/h;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/l;)Lcom/fasterxml/jackson/databind/ser/impl/i;
    .locals 3

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/f;->b:[Lcom/fasterxml/jackson/databind/ser/impl/h;

    array-length v1, v0

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/i;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/impl/g;

    invoke-direct {v0, p0, p1, p2}, Lcom/fasterxml/jackson/databind/ser/impl/g;-><init>(Lcom/fasterxml/jackson/databind/ser/impl/i;Ljava/lang/Class;Lcom/fasterxml/jackson/databind/l;)V

    return-object v0

    :cond_0
    return-object p0

    :cond_1
    add-int/lit8 v2, v1, 0x1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/fasterxml/jackson/databind/ser/impl/h;

    new-instance v2, Lcom/fasterxml/jackson/databind/ser/impl/h;

    invoke-direct {v2, p1, p2}, Lcom/fasterxml/jackson/databind/ser/impl/h;-><init>(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/l;)V

    aput-object v2, v0, v1

    new-instance p1, Lcom/fasterxml/jackson/databind/ser/impl/f;

    invoke-direct {p1, p0, v0}, Lcom/fasterxml/jackson/databind/ser/impl/f;-><init>(Lcom/fasterxml/jackson/databind/ser/impl/i;[Lcom/fasterxml/jackson/databind/ser/impl/h;)V

    return-object p1
.end method

.method public final c(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/l;
    .locals 4

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/ser/impl/f;->b:[Lcom/fasterxml/jackson/databind/ser/impl/h;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    iget-object v3, v2, Lcom/fasterxml/jackson/databind/ser/impl/h;->a:Ljava/lang/Class;

    if-ne v3, p1, :cond_0

    iget-object p0, v2, Lcom/fasterxml/jackson/databind/ser/impl/h;->b:Lcom/fasterxml/jackson/databind/l;

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
