.class public final Lhn/b;
.super Lpo/m;
.source "SourceFile"


# virtual methods
.method public final c(Landroid/view/ViewGroup;)Lpo/l;
    .locals 1

    new-instance p0, Lhn/a;

    const v0, 0x7f0d026c

    invoke-static {p1, v0}, Lj9/s;->n(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lpo/l;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/a3;
    .locals 0

    invoke-virtual {p0, p1}, Lhn/b;->c(Landroid/view/ViewGroup;)Lpo/l;

    move-result-object p0

    return-object p0
.end method
