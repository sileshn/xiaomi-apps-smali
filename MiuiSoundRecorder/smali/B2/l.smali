.class public final LB2/l;
.super LB2/y;
.source "SourceFile"


# static fields
.field public static final a:LB2/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LB2/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LB2/l;->a:LB2/l;

    return-void
.end method


# virtual methods
.method public final d()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 0

    sget-object p0, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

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

    sget-object p0, Lcom/fasterxml/jackson/databind/node/JsonNodeType;->MISSING:Lcom/fasterxml/jackson/databind/node/JsonNodeType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final p()Lcom/fasterxml/jackson/databind/i;
    .locals 0

    return-object p0
.end method

.method public final serialize(Lcom/fasterxml/jackson/core/e;Lcom/fasterxml/jackson/databind/w;)V
    .locals 0

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->X()V

    return-void
.end method

.method public final serializeWithType(Lcom/fasterxml/jackson/core/e;Lcom/fasterxml/jackson/databind/w;Lcom/fasterxml/jackson/databind/jsontype/g;)V
    .locals 0

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->X()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final u()Lcom/fasterxml/jackson/databind/node/JsonNodeType;
    .locals 0

    sget-object p0, Lcom/fasterxml/jackson/databind/node/JsonNodeType;->MISSING:Lcom/fasterxml/jackson/databind/node/JsonNodeType;

    return-object p0
.end method
