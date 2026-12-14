.class public final synthetic Lra0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lra0/i0;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lra0/i0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra0/t;->a:Lra0/i0;

    iput-object p2, p0, Lra0/t;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lpv/e$a;

    sget-object v0, Lpv/e$a;->a:Lpv/e$a;

    iget-object v1, p0, Lra0/t;->a:Lra0/i0;

    if-ne v0, p1, :cond_1

    iget-object p1, v1, Lra0/i0;->p:Landroid/widget/TextView;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_0
    invoke-virtual {v1}, Lra0/i0;->O0()Lra0/n1;

    move-result-object p1

    invoke-virtual {p1, v0, v0}, Lra0/n1;->h0(ZZ)V

    iget-object p0, p0, Lra0/t;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v1}, Lra0/i0;->O0()Lra0/n1;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result p0

    invoke-virtual {p1, p0, v0}, Lra0/n1;->j0(ZZ)V

    goto :goto_0

    :cond_1
    iget-object p0, v1, Lra0/i0;->h:Lf90/h;

    if-eqz p0, :cond_2

    const p1, 0x7f1408f6

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lf90/h;->showToast(Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
