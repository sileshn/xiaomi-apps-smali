.class public final Lf50/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf50/a;


# instance fields
.field public a:I


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lf50/g;->a:I

    return p0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lf50/g;->a:I

    return-void
.end method

.method public final c(Landroid/util/SparseArray;)V
    .locals 0

    return-void
.end method

.method public final d(Lt20/c;)V
    .locals 0

    return-void
.end method

.method public final redo()Landroid/graphics/RectF;
    .locals 0

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-object p0
.end method

.method public final serialize()V
    .locals 0

    return-void
.end method

.method public final undo()Landroid/graphics/RectF;
    .locals 0

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-object p0
.end method
