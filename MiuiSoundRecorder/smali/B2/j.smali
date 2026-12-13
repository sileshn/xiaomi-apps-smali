.class public final LB2/j;
.super LB2/r;
.source "SourceFile"


# static fields
.field public static final b:[LB2/j;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0xc

    new-array v1, v0, [LB2/j;

    sput-object v1, LB2/j;->b:[LB2/j;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    sget-object v2, LB2/j;->b:[LB2/j;

    new-instance v3, LB2/j;

    add-int/lit8 v4, v1, -0x1

    invoke-direct {v3, v4}, LB2/j;-><init>(I)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LB2/j;->a:I

    return-void
.end method

.method public static F(I)LB2/j;
    .locals 2

    const/16 v0, 0xa

    if-gt p0, v0, :cond_1

    const/4 v0, -0x1

    if-ge p0, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, LB2/j;->b:[LB2/j;

    sub-int/2addr p0, v0

    aget-object p0, v1, p0

    return-object p0

    :cond_1
    :goto_0
    new-instance v0, LB2/j;

    invoke-direct {v0, p0}, LB2/j;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final A()J
    .locals 2

    iget p0, p0, LB2/j;->a:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public final B()Ljava/lang/Number;
    .locals 0

    iget p0, p0, LB2/j;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lcom/fasterxml/jackson/core/JsonParser$NumberType;
    .locals 0

    sget-object p0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->INT:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    return-object p0
.end method

.method public final d()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 0

    sget-object p0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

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
    instance-of v2, p1, LB2/j;

    if-eqz v2, :cond_3

    check-cast p1, LB2/j;

    iget p1, p1, LB2/j;->a:I

    iget p0, p0, LB2/j;->a:I

    if-ne p1, p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, LB2/j;->a:I

    return p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    iget p0, p0, LB2/j;->a:I

    invoke-static {p0}, Lcom/fasterxml/jackson/core/io/g;->k(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final m()Ljava/math/BigInteger;
    .locals 2

    iget p0, p0, LB2/j;->a:I

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ljava/math/BigDecimal;
    .locals 2

    iget p0, p0, LB2/j;->a:I

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method public final q()D
    .locals 2

    iget p0, p0, LB2/j;->a:I

    int-to-double v0, p0

    return-wide v0
.end method

.method public final serialize(Lcom/fasterxml/jackson/core/e;Lcom/fasterxml/jackson/databind/w;)V
    .locals 0

    iget p0, p0, LB2/j;->a:I

    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/core/e;->a0(I)V

    return-void
.end method

.method public final x()I
    .locals 0

    iget p0, p0, LB2/j;->a:I

    return p0
.end method
