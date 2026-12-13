.class public final LT5/f;
.super Lnet/sf/cglib/asm/o;
.source "SourceFile"


# virtual methods
.method public final visitInsn(I)V
    .locals 1

    const/16 v0, 0xb1

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    :cond_0
    return-void
.end method

.method public final visitMaxs(II)V
    .locals 0

    return-void
.end method
