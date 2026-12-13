.class public final Lq8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt8/a;


# instance fields
.field public a:Lt8/a;

.field public b:Ljava/nio/ByteBuffer;


# virtual methods
.method public final available()I
    .locals 0

    iget-object p0, p0, Lq8/a;->a:Lt8/a;

    invoke-interface {p0}, Lt8/a;->available()I

    move-result p0

    return p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lq8/a;->a:Lt8/a;

    invoke-interface {p0}, Lt8/a;->close()V

    return-void
.end method

.method public final read([BII)I
    .locals 0

    iget-object p0, p0, Lq8/a;->a:Lt8/a;

    invoke-interface {p0, p1, p2, p3}, Lt8/a;->read([BII)I

    move-result p0

    return p0
.end method

.method public final reset()V
    .locals 0

    iget-object p0, p0, Lq8/a;->a:Lt8/a;

    invoke-interface {p0}, Lt8/a;->reset()V

    return-void
.end method
