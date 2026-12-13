.class public abstract Lcom/fasterxml/jackson/databind/jsontype/impl/l;
.super Lcom/fasterxml/jackson/databind/jsontype/g;
.source "SourceFile"


# instance fields
.field public final a:Lcom/fasterxml/jackson/databind/jsontype/d;

.field public final b:Lcom/fasterxml/jackson/databind/d;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/jsontype/d;Lcom/fasterxml/jackson/databind/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/l;->a:Lcom/fasterxml/jackson/databind/jsontype/d;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/l;->b:Lcom/fasterxml/jackson/databind/d;

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lcom/fasterxml/jackson/core/e;Lw2/c;)Lw2/c;
    .locals 4

    iget-object v0, p2, Lw2/c;->c:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p2, Lw2/c;->a:Ljava/lang/Object;

    iget-object v1, p2, Lw2/c;->b:Ljava/lang/Class;

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/jsontype/impl/l;->a:Lcom/fasterxml/jackson/databind/jsontype/d;

    if-nez v1, :cond_0

    invoke-interface {p0, v0}, Lcom/fasterxml/jackson/databind/jsontype/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0, v1, v0}, Lcom/fasterxml/jackson/databind/jsontype/d;->d(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    iput-object p0, p2, Lw2/c;->c:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lw2/c;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->v()Z

    move-result v0

    iget-object v1, p2, Lw2/c;->f:Lcom/fasterxml/jackson/core/JsonToken;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p2, Lw2/c;->g:Z

    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/core/e;->v0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p2, Lw2/c;->g:Z

    iget-object v2, p2, Lw2/c;->e:Lcom/fasterxml/jackson/core/type/WritableTypeId$Inclusion;

    sget-object v3, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq v1, v3, :cond_4

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/type/WritableTypeId$Inclusion;->requiresObjectContext()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v2, Lcom/fasterxml/jackson/core/type/WritableTypeId$Inclusion;->WRAPPER_ARRAY:Lcom/fasterxml/jackson/core/type/WritableTypeId$Inclusion;

    iput-object v2, p2, Lw2/c;->e:Lcom/fasterxml/jackson/core/type/WritableTypeId$Inclusion;

    :cond_4
    sget-object v3, Lcom/fasterxml/jackson/core/d;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->o0()V

    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/core/e;->t0(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->p0()V

    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/core/e;->W(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v0, p2, Lw2/c;->a:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/e;->q0(Ljava/lang/Object;)V

    iget-object v0, p2, Lw2/c;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lcom/fasterxml/jackson/core/e;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    :goto_2
    sget-object p0, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v1, p0, :cond_8

    iget-object p0, p2, Lw2/c;->a:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/core/e;->q0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    sget-object p0, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v1, p0, :cond_9

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->o0()V

    :cond_9
    :goto_3
    return-object p2
.end method

.method public final f(Lcom/fasterxml/jackson/core/e;Lw2/c;)Lw2/c;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lw2/c;->f:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->U()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne p0, v0, :cond_1

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->T()V

    :cond_1
    :goto_0
    iget-boolean p0, p2, Lw2/c;->g:Z

    if-eqz p0, :cond_5

    sget-object p0, Lcom/fasterxml/jackson/core/d;->a:[I

    iget-object v0, p2, Lw2/c;->e:Lcom/fasterxml/jackson/core/type/WritableTypeId$Inclusion;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_5

    const/4 v0, 0x3

    if-eq p0, v0, :cond_5

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->U()V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->T()V

    goto :goto_2

    :cond_3
    iget-object p0, p2, Lw2/c;->c:Ljava/lang/Object;

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    iget-object v0, p2, Lw2/c;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lcom/fasterxml/jackson/core/e;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-object p2
.end method
