.class public final Lm7/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I


# virtual methods
.method public a(III)V
    .locals 1

    iget v0, p0, Lm7/l;->a:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lm7/l;->a:I

    :cond_0
    iget p1, p0, Lm7/l;->b:I

    if-eq p1, p2, :cond_1

    iput p2, p0, Lm7/l;->b:I

    :cond_1
    iget p1, p0, Lm7/l;->c:I

    if-eq p1, p3, :cond_2

    iput p3, p0, Lm7/l;->c:I

    :cond_2
    return-void
.end method
