.class public Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;

.field public static final b:Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;

.field public static final instance:Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final _cfgBigDecimalExact:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;-><init>(Z)V

    sput-object v0, Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;->a:Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;

    new-instance v1, Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;-><init>(Z)V

    sput-object v1, Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;->b:Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;

    sput-object v0, Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;->instance:Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;->_cfgBigDecimalExact:Z

    return-void
.end method

.method public static withExactBigDecimals(Z)Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;->b:Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;->a:Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public _inIntRange(J)Z
    .locals 2

    long-to-int p0, p1

    int-to-long v0, p0

    cmp-long p0, v0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public arrayNode()LB2/a;
    .locals 1

    .line 1
    new-instance v0, LB2/a;

    invoke-direct {v0, p0}, LB2/a;-><init>(Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;)V

    return-object v0
.end method

.method public arrayNode(I)LB2/a;
    .locals 1

    .line 2
    new-instance v0, LB2/a;

    invoke-direct {v0, p0, p1}, LB2/a;-><init>(Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;I)V

    return-object v0
.end method

.method public binaryNode([B)LB2/d;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 3
    :cond_0
    array-length p0, p1

    if-nez p0, :cond_1

    .line 4
    sget-object p0, LB2/d;->b:LB2/d;

    goto :goto_0

    .line 5
    :cond_1
    new-instance p0, LB2/d;

    invoke-direct {p0, p1}, LB2/d;-><init>([B)V

    :goto_0
    return-object p0
.end method

.method public binaryNode([BII)LB2/d;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    .line 6
    sget-object p0, LB2/d;->b:LB2/d;

    goto :goto_0

    .line 7
    :cond_1
    new-instance p0, LB2/d;

    invoke-direct {p0, p1, p2, p3}, LB2/d;-><init>([BII)V

    :goto_0
    return-object p0
.end method

.method public bridge synthetic binaryNode([B)LB2/y;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;->binaryNode([B)LB2/d;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic binaryNode([BII)LB2/y;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;->binaryNode([BII)LB2/d;

    move-result-object p0

    return-object p0
.end method

.method public booleanNode(Z)LB2/e;
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    sget-object p0, LB2/e;->b:LB2/e;

    goto :goto_0

    :cond_0
    sget-object p0, LB2/e;->c:LB2/e;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic booleanNode(Z)LB2/y;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;->booleanNode(Z)LB2/e;

    move-result-object p0

    return-object p0
.end method

.method public nullNode()LB2/q;
    .locals 0

    .line 2
    sget-object p0, LB2/q;->a:LB2/q;

    return-object p0
.end method

.method public bridge synthetic nullNode()LB2/y;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;->nullNode()LB2/q;

    move-result-object p0

    return-object p0
.end method

.method public numberNode(B)LB2/r;
    .locals 0

    .line 11
    invoke-static {p1}, LB2/j;->F(I)LB2/j;

    move-result-object p0

    return-object p0
.end method

.method public numberNode(D)LB2/r;
    .locals 0

    .line 9
    new-instance p0, LB2/h;

    invoke-direct {p0, p1, p2}, LB2/h;-><init>(D)V

    return-object p0
.end method

.method public numberNode(F)LB2/r;
    .locals 0

    .line 10
    new-instance p0, LB2/i;

    invoke-direct {p0, p1}, LB2/i;-><init>(F)V

    return-object p0
.end method

.method public numberNode(I)LB2/r;
    .locals 0

    .line 15
    invoke-static {p1}, LB2/j;->F(I)LB2/j;

    move-result-object p0

    return-object p0
.end method

.method public numberNode(J)LB2/r;
    .locals 0

    .line 7
    new-instance p0, LB2/k;

    invoke-direct {p0, p1, p2}, LB2/k;-><init>(J)V

    return-object p0
.end method

.method public numberNode(S)LB2/r;
    .locals 0

    .line 8
    new-instance p0, LB2/u;

    invoke-direct {p0, p1}, LB2/u;-><init>(S)V

    return-object p0
.end method

.method public bridge synthetic numberNode(B)LB2/y;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;->numberNode(B)LB2/r;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic numberNode(D)LB2/y;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;->numberNode(D)LB2/r;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic numberNode(F)LB2/y;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;->numberNode(F)LB2/r;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic numberNode(I)LB2/y;
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;->numberNode(I)LB2/r;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic numberNode(J)LB2/y;
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;->numberNode(J)LB2/r;

    move-result-object p0

    return-object p0
.end method

.method public numberNode(Ljava/lang/Byte;)LB2/y;
    .locals 0

    if-nez p1, :cond_0

    .line 12
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;->nullNode()LB2/q;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Byte;->intValue()I

    move-result p0

    invoke-static {p0}, LB2/j;->F(I)LB2/j;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public numberNode(Ljava/lang/Double;)LB2/y;
    .locals 1

    if-nez p1, :cond_0

    .line 24
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;->nullNode()LB2/q;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    .line 25
    new-instance v0, LB2/h;

    invoke-direct {v0, p0, p1}, LB2/h;-><init>(D)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public numberNode(Ljava/lang/Float;)LB2/y;
    .locals 0

    if-nez p1, :cond_0

    .line 22
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;->nullNode()LB2/q;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    .line 23
    new-instance p1, LB2/i;

    invoke-direct {p1, p0}, LB2/i;-><init>(F)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method public numberNode(Ljava/lang/Integer;)LB2/y;
    .locals 0

    if-nez p1, :cond_0

    .line 16
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;->nullNode()LB2/q;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, LB2/j;->F(I)LB2/j;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public numberNode(Ljava/lang/Long;)LB2/y;
    .locals 1

    if-nez p1, :cond_0

    .line 17
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;->nullNode()LB2/q;

    move-result-object p0

    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    .line 19
    new-instance v0, LB2/k;

    invoke-direct {v0, p0, p1}, LB2/k;-><init>(J)V

    return-object v0
.end method

.method public numberNode(Ljava/lang/Short;)LB2/y;
    .locals 0

    if-nez p1, :cond_0

    .line 13
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;->nullNode()LB2/q;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p0

    .line 14
    new-instance p1, LB2/u;

    invoke-direct {p1, p0}, LB2/u;-><init>(S)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method public numberNode(Ljava/math/BigDecimal;)LB2/y;
    .locals 0

    if-nez p1, :cond_0

    .line 26
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;->nullNode()LB2/q;

    move-result-object p0

    return-object p0

    .line 27
    :cond_0
    iget-boolean p0, p0, Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;->_cfgBigDecimalExact:Z

    if-eqz p0, :cond_1

    .line 28
    new-instance p0, LB2/g;

    invoke-direct {p0, p1}, LB2/g;-><init>(Ljava/math/BigDecimal;)V

    return-object p0

    .line 29
    :cond_1
    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p1, p0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, LB2/g;->b:LB2/g;

    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p1}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object p0

    .line 31
    new-instance p1, LB2/g;

    invoke-direct {p1, p0}, LB2/g;-><init>(Ljava/math/BigDecimal;)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method public numberNode(Ljava/math/BigInteger;)LB2/y;
    .locals 0

    if-nez p1, :cond_0

    .line 20
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;->nullNode()LB2/q;

    move-result-object p0

    return-object p0

    .line 21
    :cond_0
    new-instance p0, LB2/c;

    invoke-direct {p0, p1}, LB2/c;-><init>(Ljava/math/BigInteger;)V

    return-object p0
.end method

.method public bridge synthetic numberNode(S)LB2/y;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;->numberNode(S)LB2/r;

    move-result-object p0

    return-object p0
.end method

.method public objectNode()LB2/s;
    .locals 1

    new-instance v0, LB2/s;

    invoke-direct {v0, p0}, LB2/s;-><init>(Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;)V

    return-object v0
.end method

.method public pojoNode(Ljava/lang/Object;)LB2/y;
    .locals 0

    new-instance p0, LB2/t;

    invoke-direct {p0, p1}, LB2/t;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public rawValueNode(Lcom/fasterxml/jackson/databind/util/q;)LB2/y;
    .locals 0

    new-instance p0, LB2/t;

    invoke-direct {p0, p1}, LB2/t;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public textNode(Ljava/lang/String;)LB2/v;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1

    .line 3
    sget-object p0, LB2/v;->b:LB2/v;

    goto :goto_0

    .line 4
    :cond_1
    new-instance p0, LB2/v;

    invoke-direct {p0, p1}, LB2/v;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method public bridge synthetic textNode(Ljava/lang/String;)LB2/y;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;->textNode(Ljava/lang/String;)LB2/v;

    move-result-object p0

    return-object p0
.end method
