.class public final Lz5/d;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field public final a:Lz5/h;

.field public final b:Lh2/a;


# direct methods
.method public constructor <init>(Lz5/h;La6/n;[CZ)V
    .locals 0

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, Lz5/d;->a:Lz5/h;

    new-instance p1, Lh2/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5/d;->b:Lh2/a;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lz5/d;->a:Lz5/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public write(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz5/d;->a:Lz5/h;

    invoke-virtual {v0, p1}, Lz5/h;->write(I)V

    return-void
.end method

.method public write([B)V
    .locals 1

    .line 2
    iget-object v0, p0, Lz5/d;->a:Lz5/h;

    invoke-virtual {v0, p1}, Lz5/h;->write([B)V

    return-void
.end method

.method public write([BII)V
    .locals 1

    .line 3
    iget-object v0, p0, Lz5/d;->b:Lh2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lz5/d;->a:Lz5/h;

    invoke-virtual {v0, p1, p2, p3}, Lz5/h;->write([BII)V

    return-void
.end method
