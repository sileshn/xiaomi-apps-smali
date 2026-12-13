.class public final Lcom/fasterxml/jackson/databind/ser/impl/d;
.super Lcom/fasterxml/jackson/databind/ser/impl/i;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Class;

.field public final c:Ljava/lang/Class;

.field public final d:Lcom/fasterxml/jackson/databind/l;

.field public final e:Lcom/fasterxml/jackson/databind/l;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/ser/impl/i;Ljava/lang/Class;Lcom/fasterxml/jackson/databind/l;Ljava/lang/Class;Lcom/fasterxml/jackson/databind/l;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/ser/impl/i;-><init>(Lcom/fasterxml/jackson/databind/ser/impl/i;)V

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/impl/d;->b:Ljava/lang/Class;

    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/impl/d;->d:Lcom/fasterxml/jackson/databind/l;

    iput-object p4, p0, Lcom/fasterxml/jackson/databind/ser/impl/d;->c:Ljava/lang/Class;

    iput-object p5, p0, Lcom/fasterxml/jackson/databind/ser/impl/d;->e:Lcom/fasterxml/jackson/databind/l;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/l;)Lcom/fasterxml/jackson/databind/ser/impl/i;
    .locals 4

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/impl/h;

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/impl/d;->b:Ljava/lang/Class;

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/impl/d;->d:Lcom/fasterxml/jackson/databind/l;

    invoke-direct {v0, v1, v2}, Lcom/fasterxml/jackson/databind/ser/impl/h;-><init>(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/l;)V

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/impl/h;

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/impl/d;->c:Ljava/lang/Class;

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/impl/d;->e:Lcom/fasterxml/jackson/databind/l;

    invoke-direct {v1, v2, v3}, Lcom/fasterxml/jackson/databind/ser/impl/h;-><init>(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/l;)V

    new-instance v2, Lcom/fasterxml/jackson/databind/ser/impl/h;

    invoke-direct {v2, p1, p2}, Lcom/fasterxml/jackson/databind/ser/impl/h;-><init>(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/l;)V

    filled-new-array {v0, v1, v2}, [Lcom/fasterxml/jackson/databind/ser/impl/h;

    move-result-object p1

    new-instance p2, Lcom/fasterxml/jackson/databind/ser/impl/f;

    invoke-direct {p2, p0, p1}, Lcom/fasterxml/jackson/databind/ser/impl/f;-><init>(Lcom/fasterxml/jackson/databind/ser/impl/i;[Lcom/fasterxml/jackson/databind/ser/impl/h;)V

    return-object p2
.end method

.method public final c(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/l;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/d;->b:Ljava/lang/Class;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/ser/impl/d;->d:Lcom/fasterxml/jackson/databind/l;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/d;->c:Ljava/lang/Class;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/ser/impl/d;->e:Lcom/fasterxml/jackson/databind/l;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
