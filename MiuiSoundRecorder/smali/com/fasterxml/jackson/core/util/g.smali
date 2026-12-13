.class public final Lcom/fasterxml/jackson/core/util/g;
.super Lcom/fasterxml/jackson/core/util/f;
.source "SourceFile"


# instance fields
.field public final c:[Lcom/fasterxml/jackson/core/f;

.field public final d:Z

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>([Lcom/fasterxml/jackson/core/f;)V
    .locals 2

    const/4 v0, 0x0

    aget-object v1, p1, v0

    invoke-direct {p0, v1}, Lcom/fasterxml/jackson/core/util/f;-><init>(Lcom/fasterxml/jackson/core/f;)V

    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/util/g;->d:Z

    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/util/g;->f:Z

    iput-object p1, p0, Lcom/fasterxml/jackson/core/util/g;->c:[Lcom/fasterxml/jackson/core/f;

    const/4 p1, 0x1

    iput p1, p0, Lcom/fasterxml/jackson/core/util/g;->e:I

    return-void
.end method

.method public static F0(Lcom/fasterxml/jackson/databind/util/t;Lcom/fasterxml/jackson/core/f;)Lcom/fasterxml/jackson/core/util/g;
    .locals 3

    instance-of v0, p1, Lcom/fasterxml/jackson/core/util/g;

    if-nez v0, :cond_0

    new-instance v0, Lcom/fasterxml/jackson/core/util/g;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/fasterxml/jackson/core/f;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/core/util/g;-><init>([Lcom/fasterxml/jackson/core/f;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of p0, p1, Lcom/fasterxml/jackson/core/util/g;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/fasterxml/jackson/core/util/g;

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/util/g;->E0(Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance p0, Lcom/fasterxml/jackson/core/util/g;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Lcom/fasterxml/jackson/core/f;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/fasterxml/jackson/core/f;

    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/util/g;-><init>([Lcom/fasterxml/jackson/core/f;)V

    return-object p0
.end method


# virtual methods
.method public final D0()Lcom/fasterxml/jackson/core/f;
    .locals 3

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->y()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->y()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq v0, v1, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/util/g;->v0()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v1

    if-nez v1, :cond_2

    return-object p0

    :cond_2
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonToken;->isStructStart()Z

    move-result v2

    if-eqz v2, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonToken;->isStructEnd()Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, -0x1

    if-nez v0, :cond_1

    return-object p0
.end method

.method public final E0(Ljava/util/ArrayList;)V
    .locals 4

    iget v0, p0, Lcom/fasterxml/jackson/core/util/g;->e:I

    add-int/lit8 v0, v0, -0x1

    iget-object p0, p0, Lcom/fasterxml/jackson/core/util/g;->c:[Lcom/fasterxml/jackson/core/f;

    array-length v1, p0

    :goto_0
    if-ge v0, v1, :cond_1

    aget-object v2, p0, v0

    instance-of v3, v2, Lcom/fasterxml/jackson/core/util/g;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/fasterxml/jackson/core/util/g;

    invoke-virtual {v2, p1}, Lcom/fasterxml/jackson/core/util/g;->E0(Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final close()V
    .locals 3

    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    iget v0, p0, Lcom/fasterxml/jackson/core/util/g;->e:I

    iget-object v1, p0, Lcom/fasterxml/jackson/core/util/g;->c:[Lcom/fasterxml/jackson/core/f;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/util/g;->e:I

    aget-object v0, v1, v0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final v0()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 4

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-boolean v2, p0, Lcom/fasterxml/jackson/core/util/g;->f:Z

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/fasterxml/jackson/core/util/g;->f:Z

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->y()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->v0()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_2
    iget v0, p0, Lcom/fasterxml/jackson/core/util/g;->e:I

    iget-object v2, p0, Lcom/fasterxml/jackson/core/util/g;->c:[Lcom/fasterxml/jackson/core/f;

    array-length v3, v2

    if-ge v0, v3, :cond_4

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/core/util/g;->e:I

    aget-object v0, v2, v0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    iget-boolean v2, p0, Lcom/fasterxml/jackson/core/util/g;->d:Z

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->m0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/f;->Q()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->v0()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_4
    :goto_0
    return-object v1

    :cond_5
    return-object v0
.end method
