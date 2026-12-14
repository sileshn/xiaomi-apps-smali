.class public final LA2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LB2/s;


# direct methods
.method public constructor <init>(LB2/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA2/a;->a:LB2/s;

    return-void
.end method

.method public static a()LB2/s;
    .locals 3

    sget-object v0, Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;->instance:Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;->objectNode()LB2/s;

    move-result-object v0

    const-string v1, "type"

    const-string v2, "any"

    invoke-virtual {v0, v1, v2}, LB2/s;->I(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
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
    instance-of v2, p1, LA2/a;

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, LA2/a;

    iget-object p1, p1, LA2/a;->a:LB2/s;

    iget-object p0, p0, LA2/a;->a:LB2/s;

    if-nez p0, :cond_4

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    return v0

    :cond_4
    invoke-virtual {p0, p1}, LB2/s;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LA2/a;->a:LB2/s;

    iget-object p0, p0, LB2/s;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LA2/a;->a:LB2/s;

    invoke-virtual {p0}, LB2/s;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
