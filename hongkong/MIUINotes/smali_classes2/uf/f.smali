.class public final Luf/f;
.super Ljm/a;
.source "SourceFile"


# instance fields
.field public g:[J

.field public h:I

.field public i:Z


# virtual methods
.method public final b(Landroid/content/Context;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, [Ljava/lang/Void;

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    iget-object v1, p0, Luf/f;->g:[J

    array-length v2, v1

    if-ge p2, v2, :cond_0

    add-int/lit16 v2, p2, 0x1f4

    array-length v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-boolean v3, p0, Luf/f;->i:Z

    invoke-static {p2, v2, p1, v3, v1}, Lcom/miui/notes/store/d;->e(IILandroid/content/Context;Z[J)I

    move-result p2

    add-int/2addr v0, p2

    move p2, v2

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroidx/fragment/app/r0;)Lmiuix/appcompat/app/p1;
    .locals 2

    new-instance v0, Lmiuix/appcompat/app/p1;

    invoke-direct {v0, p1}, Lmiuix/appcompat/app/p1;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p1;->B(Z)V

    iget p0, p0, Luf/f;->h:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/p1;->D(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/q;->setCancelable(Z)V

    return-object v0
.end method

.method public final d(Landroidx/fragment/app/r0;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Integer;

    iget-object p0, p0, Ljm/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmm/f;

    instance-of p1, p0, Luf/g;

    if-eqz p1, :cond_0

    check-cast p0, Luf/g;

    iget-object p0, p0, Luf/g;->h:Lqm/i;

    invoke-virtual {p0}, Lqm/i;->e()V

    :cond_0
    return-void
.end method
