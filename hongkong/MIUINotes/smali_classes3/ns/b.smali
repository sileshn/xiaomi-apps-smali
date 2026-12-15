.class public final Lns/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public final synthetic b:Lns/c;


# direct methods
.method public constructor <init>(Lns/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns/b;->b:Lns/c;

    const/4 p1, 0x0

    iput p1, p0, Lns/b;->a:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lns/b;->a:I

    iget-object p0, p0, Lns/b;->b:Lns/c;

    iget p0, p0, Lns/c;->a:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lns/b;->b:Lns/c;

    iget-object v1, v0, Lns/c;->c:[Ljava/lang/String;

    iget v2, p0, Lns/b;->a:I

    aget-object v1, v1, v2

    new-instance v3, Lns/a;

    iget-object v4, v0, Lns/c;->b:[Ljava/lang/String;

    aget-object v2, v4, v2

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lns/a;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    iput-object v1, v3, Lns/a;->b:Ljava/lang/String;

    iput-object v0, v3, Lns/a;->c:Lns/c;

    iget v0, p0, Lns/b;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lns/b;->a:I

    return-object v3

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "String must not be empty"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Object must not be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final remove()V
    .locals 4

    iget v0, p0, Lns/b;->a:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lns/b;->a:I

    iget-object p0, p0, Lns/b;->b:Lns/c;

    iget v2, p0, Lns/c;->a:I

    if-ge v1, v2, :cond_1

    sub-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x1

    if-lez v2, :cond_0

    iget-object v3, p0, Lns/c;->b:[Ljava/lang/String;

    invoke-static {v3, v0, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lns/c;->c:[Ljava/lang/String;

    invoke-static {v3, v0, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget v0, p0, Lns/c;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lns/c;->a:I

    iget-object v1, p0, Lns/c;->b:[Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    iget-object p0, p0, Lns/c;->c:[Ljava/lang/String;

    aput-object v2, p0, v0

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Must be false"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
