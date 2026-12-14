.class public final Lay0/e;
.super Lsz0/x;
.source "SourceFile"


# instance fields
.field public Y:Lmiuix/appcompat/app/e;

.field public Z:Lay0/c;

.field public a0:Landroid/view/View;


# virtual methods
.method public final P(Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lay0/e;->a0:Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lsz0/x;->x()Landroid/view/View;

    move-result-object v0

    if-eq v0, p1, :cond_1

    invoke-virtual {p0, p1}, Lsz0/x;->F(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, p1}, Lsz0/x;->B(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lsz0/x;->showAsDropDown(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method
