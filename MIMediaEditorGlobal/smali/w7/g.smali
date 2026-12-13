.class public final Lw7/g;
.super Lw7/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw7/f0<",
        "Ljava/nio/ByteBuffer;",
        ">;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# virtual methods
.method public final e(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Li7/b;->b:Li7/a;

    invoke-virtual {p1, p0}, Li7/j;->m(Li7/a;)[B

    move-result-object p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final f(Li7/j;Lr7/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p3, Ljava/nio/ByteBuffer;

    new-instance p0, Lj8/h;

    invoke-direct {p0, p3}, Lj8/h;-><init>(Ljava/nio/ByteBuffer;)V

    iget-object p2, p2, Lr7/h;->c:Lr7/g;

    iget-object p2, p2, Lt7/o;->b:Lt7/a;

    iget-object p2, p2, Lt7/a;->g:Li7/a;

    invoke-virtual {p1, p2, p0}, Li7/j;->Z0(Li7/a;Lj8/h;)I

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    return-object p3
.end method

.method public final o()Li8/f;
    .locals 0

    sget-object p0, Li8/f;->k:Li8/f;

    return-object p0
.end method
