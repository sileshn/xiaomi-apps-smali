.class public final Lkh0/a;
.super Ljh0/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljh0/c<",
        "Lmf0/d;",
        "Lkh0/b;",
        ">;"
    }
.end annotation


# virtual methods
.method public final y(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$b0;
    .locals 2

    new-instance p2, Lkh0/b;

    iget-object p0, p0, Lnp/a;->d:Landroid/view/LayoutInflater;

    const v0, 0x7f0e0448

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lmicamx/compat/ui/widget/button/SquareButton;

    new-instance p1, Lcom/miui/gallery/permission/korea/b;

    invoke-direct {p1, p0}, Lcom/miui/gallery/permission/korea/b;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lkh0/b;-><init>(Lcom/miui/gallery/permission/korea/b;)V

    return-object p2

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "rootView"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
