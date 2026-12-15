.class public final Lmiuix/appcompat/widget/y;
.super Lmiuix/appcompat/widget/x;
.source "SourceFile"


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lmiuix/appcompat/widget/x;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0}, Lmiuix/appcompat/widget/x;->getCount()I

    move-result p0

    invoke-static {p2, p1, p0}, Lvy/e;->i(Landroid/view/View;II)V

    return-object p2
.end method
