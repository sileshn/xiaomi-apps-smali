.class public final LB2/q;
.super LB2/y;
.source "SourceFile"


# static fields
.field public static final a:LB2/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LB2/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LB2/q;->a:LB2/q;

    return-void
.end method


# virtual methods
.method public final d()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 0

    sget-object p0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    sget-object p0, Lcom/fasterxml/jackson/databind/node/JsonNodeType;->NULL:Lcom/fasterxml/jackson/databind/node/JsonNodeType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    const-string p0, "null"

    return-object p0
.end method

.method public final serialize(Lcom/fasterxml/jackson/core/e;Lcom/fasterxml/jackson/databind/w;)V
    .locals 0

    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/databind/w;->defaultSerializeNull(Lcom/fasterxml/jackson/core/e;)V

    return-void
.end method

.method public final u()Lcom/fasterxml/jackson/databind/node/JsonNodeType;
    .locals 0

    sget-object p0, Lcom/fasterxml/jackson/databind/node/JsonNodeType;->NULL:Lcom/fasterxml/jackson/databind/node/JsonNodeType;

    return-object p0
.end method
