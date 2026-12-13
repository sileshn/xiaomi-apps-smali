.class public final LB2/e;
.super LB2/y;
.source "SourceFile"


# static fields
.field public static final b:LB2/e;

.field public static final c:LB2/e;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB2/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LB2/e;-><init>(Z)V

    sput-object v0, LB2/e;->b:LB2/e;

    new-instance v0, LB2/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LB2/e;-><init>(Z)V

    sput-object v0, LB2/e;->c:LB2/e;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LB2/e;->a:Z

    return-void
.end method


# virtual methods
.method public final d()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 0

    iget-boolean p0, p0, LB2/e;->a:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_TRUE:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_FALSE:Lcom/fasterxml/jackson/core/JsonToken;

    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, LB2/e;

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, LB2/e;

    iget-boolean p1, p1, LB2/e;->a:Z

    iget-boolean p0, p0, LB2/e;->a:Z

    if-ne p0, p1, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-boolean p0, p0, LB2/e;->a:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final i()I
    .locals 0

    iget-boolean p0, p0, LB2/e;->a:Z

    return p0
.end method

.method public final k()J
    .locals 2

    iget-boolean p0, p0, LB2/e;->a:Z

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    iget-boolean p0, p0, LB2/e;->a:Z

    if-eqz p0, :cond_0

    const-string p0, "true"

    goto :goto_0

    :cond_0
    const-string p0, "false"

    :goto_0
    return-object p0
.end method

.method public final serialize(Lcom/fasterxml/jackson/core/e;Lcom/fasterxml/jackson/databind/w;)V
    .locals 0

    iget-boolean p0, p0, LB2/e;->a:Z

    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/core/e;->R(Z)V

    return-void
.end method

.method public final u()Lcom/fasterxml/jackson/databind/node/JsonNodeType;
    .locals 0

    sget-object p0, Lcom/fasterxml/jackson/databind/node/JsonNodeType;->BOOLEAN:Lcom/fasterxml/jackson/databind/node/JsonNodeType;

    return-object p0
.end method
