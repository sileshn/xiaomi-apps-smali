.class public abstract Ly5/c;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final a:Ly5/b;

.field public final b:[B


# direct methods
.method public constructor <init>(Ly5/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [B

    iput-object v0, p0, Ly5/c;->b:[B

    iput-object p1, p0, Ly5/c;->a:Ly5/b;

    return-void
.end method


# virtual methods
.method public b(Ljava/io/PushbackInputStream;I)V
    .locals 1

    iget-object v0, p0, Ly5/c;->a:Ly5/b;

    invoke-virtual {v0, p1, p2}, Ly5/b;->b(Ljava/io/PushbackInputStream;I)V

    return-void
.end method

.method public c(Ljava/io/PushbackInputStream;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Ly5/c;->a:Ly5/b;

    invoke-virtual {v0}, Ly5/b;->close()V

    return-void
.end method

.method public read()I
    .locals 3

    .line 1
    iget-object v0, p0, Ly5/c;->b:[B

    invoke-virtual {p0, v0}, Ly5/c;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    .line 2
    aget-byte v0, v0, v1

    return v0
.end method

.method public read([B)I
    .locals 2

    .line 3
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ly5/c;->read([BII)I

    move-result p1

    return p1
.end method

.method public read([BII)I
    .locals 1

    .line 4
    iget-object v0, p0, Ly5/c;->a:Ly5/b;

    invoke-virtual {v0, p1, p2, p3}, Ly5/b;->read([BII)I

    move-result p1

    return p1
.end method
