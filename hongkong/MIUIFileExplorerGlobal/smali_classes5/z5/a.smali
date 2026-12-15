.class public abstract Lz5/a;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field public final a:Lz5/d;


# direct methods
.method public constructor <init>(Lz5/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, Lz5/a;->a:Lz5/d;

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    iget-object v0, p0, Lz5/a;->a:Lz5/d;

    const/4 v1, 0x1

    iget-object v0, v0, Lz5/d;->a:Lz5/h;

    iput-boolean v1, v0, Lz5/h;->c:Z

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lz5/a;->a:Lz5/d;

    invoke-virtual {v0}, Lz5/d;->close()V

    return-void
.end method

.method public write(I)V
    .locals 2

    int-to-byte p1, p1

    const/4 v0, 0x1

    .line 1
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    invoke-virtual {p0, v0}, Lz5/a;->write([B)V

    return-void
.end method

.method public write([B)V
    .locals 2

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lz5/a;->write([BII)V

    return-void
.end method

.method public write([BII)V
    .locals 1

    .line 3
    iget-object v0, p0, Lz5/a;->a:Lz5/d;

    invoke-virtual {v0, p1, p2, p3}, Lz5/d;->write([BII)V

    return-void
.end method
