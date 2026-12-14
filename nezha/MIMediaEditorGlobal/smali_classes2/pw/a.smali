.class public final Lpw/a;
.super Lm00/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpw/a$a;
    }
.end annotation


# virtual methods
.method public final I(Landroid/view/ViewGroup;I)Lm00/b$a;
    .locals 2

    new-instance p2, Lpw/a$a;

    iget-object p0, p0, Lnp/a;->d:Landroid/view/LayoutInflater;

    const v0, 0x7f0e02e1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0}, Lm00/b$a;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final y(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$b0;
    .locals 2

    new-instance p2, Lpw/a$a;

    iget-object p0, p0, Lnp/a;->d:Landroid/view/LayoutInflater;

    const v0, 0x7f0e02e1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0}, Lm00/b$a;-><init>(Landroid/view/View;)V

    return-object p2
.end method
