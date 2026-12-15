.class public final Lgn/a;
.super Lpo/c;
.source "SourceFile"


# virtual methods
.method public final e(Landroid/view/ViewGroup;)Lpo/h;
    .locals 1

    new-instance p0, Lgn/b;

    const v0, 0x7f0d026b

    invoke-static {p1, v0}, Lj9/s;->n(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lpo/h;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/a3;
    .locals 0

    invoke-virtual {p0, p1}, Lgn/a;->e(Landroid/view/ViewGroup;)Lpo/h;

    move-result-object p0

    return-object p0
.end method
