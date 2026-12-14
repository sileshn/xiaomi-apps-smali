.class public final Landroidx/transition/a;
.super Landroidx/transition/F;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/transition/F;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/transition/F;->i(I)V

    new-instance v1, Landroidx/transition/i;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroidx/transition/i;-><init>(I)V

    invoke-virtual {p0, v1}, Landroidx/transition/F;->e(Landroidx/transition/z;)V

    new-instance v1, Landroidx/transition/g;

    invoke-direct {v1}, Landroidx/transition/z;-><init>()V

    invoke-virtual {p0, v1}, Landroidx/transition/F;->e(Landroidx/transition/z;)V

    new-instance v1, Landroidx/transition/i;

    invoke-direct {v1, v0}, Landroidx/transition/i;-><init>(I)V

    invoke-virtual {p0, v1}, Landroidx/transition/F;->e(Landroidx/transition/z;)V

    return-void
.end method
