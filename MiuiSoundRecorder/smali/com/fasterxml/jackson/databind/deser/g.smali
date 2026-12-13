.class public final Lcom/fasterxml/jackson/databind/deser/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/a;


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:[B

.field public final c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/g;->a:Ljava/io/InputStream;

    .line 3
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/g;->b:[B

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/fasterxml/jackson/databind/deser/g;->c:I

    .line 5
    iput p1, p0, Lcom/fasterxml/jackson/databind/deser/g;->e:I

    .line 6
    iput p1, p0, Lcom/fasterxml/jackson/databind/deser/g;->d:I

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/g;->a:Ljava/io/InputStream;

    .line 9
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/g;->b:[B

    .line 10
    iput p2, p0, Lcom/fasterxml/jackson/databind/deser/g;->e:I

    .line 11
    iput p2, p0, Lcom/fasterxml/jackson/databind/deser/g;->c:I

    add-int/2addr p2, p3

    .line 12
    iput p2, p0, Lcom/fasterxml/jackson/databind/deser/g;->d:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    iget v0, p0, Lcom/fasterxml/jackson/databind/deser/g;->e:I

    iget v1, p0, Lcom/fasterxml/jackson/databind/deser/g;->d:I

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/deser/g;->a:Ljava/io/InputStream;

    if-nez v3, :cond_1

    return v1

    :cond_1
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/g;->b:[B

    array-length v5, v4

    sub-int/2addr v5, v0

    if-ge v5, v2, :cond_2

    return v1

    :cond_2
    invoke-virtual {v3, v4, v0, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-gtz v0, :cond_3

    return v1

    :cond_3
    iget v1, p0, Lcom/fasterxml/jackson/databind/deser/g;->d:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/fasterxml/jackson/databind/deser/g;->d:I

    return v2
.end method

.method public final b()B
    .locals 4

    iget v0, p0, Lcom/fasterxml/jackson/databind/deser/g;->e:I

    iget v1, p0, Lcom/fasterxml/jackson/databind/deser/g;->d:I

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/g;->b:[B

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/g;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/EOFException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Failed auto-detect: could not read more than "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/fasterxml/jackson/databind/deser/g;->e:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " bytes (max buffer size: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p0, v2

    const-string v2, ")"

    invoke-static {v1, p0, v2}, Lcom/xiaomi/accounts/a;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/databind/deser/g;->e:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/databind/deser/g;->e:I

    aget-byte p0, v2, v0

    return p0
.end method
