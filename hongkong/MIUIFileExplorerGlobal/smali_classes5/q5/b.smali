.class public final Lq5/b;
.super Landroid/widget/Scroller;
.source "SourceFile"


# instance fields
.field public a:I


# virtual methods
.method public final startScroll(IIIII)V
    .locals 6

    iget v5, p0, Lq5/b;->a:I

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-super/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    return-void
.end method
