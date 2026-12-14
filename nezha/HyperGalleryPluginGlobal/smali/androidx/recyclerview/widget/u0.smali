.class public final Landroidx/recyclerview/widget/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/util/SparseArray;

.field public b:I


# virtual methods
.method public final a(I)Landroidx/recyclerview/widget/t0;
    .locals 1

    iget-object p0, p0, Landroidx/recyclerview/widget/u0;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/t0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/t0;

    invoke-direct {v0}, Landroidx/recyclerview/widget/t0;-><init>()V

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method
