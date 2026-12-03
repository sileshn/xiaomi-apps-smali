.class public final Lh5/p;
.super Lh5/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh5/p$a;
    }
.end annotation


# instance fields
.field public O:I

.field public P:I

.field public Q:Z

.field public R:I


# virtual methods
.method public final e(Landroid/view/View;ZZ)V
    .locals 9

    sget-object v0, Lz9/a;->a:Lz9/b;

    invoke-interface {v0}, Lz9/b;->e()LA9/I;

    move-result-object v1

    iget v2, p0, Lh5/p;->P:I

    invoke-interface {v1, v2, p2}, LA9/I;->G0(IZ)I

    move-result v8

    invoke-interface {v0}, Lz9/b;->e()LA9/I;

    move-result-object v3

    iget v7, p0, Lh5/p;->R:I

    move-object v4, p1

    move v5, p2

    move v6, p3

    invoke-interface/range {v3 .. v8}, LA9/I;->S0(Landroid/view/View;ZZII)V

    iput v8, p0, Lh5/p;->R:I

    return-void
.end method
