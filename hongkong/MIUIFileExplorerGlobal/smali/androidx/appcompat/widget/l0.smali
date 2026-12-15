.class public final Landroidx/appcompat/widget/l0;
.super Landroidx/appcompat/widget/f2;
.source "SourceFile"


# instance fields
.field public final synthetic j:Landroidx/appcompat/widget/u0;

.field public final synthetic k:Landroidx/appcompat/widget/w0;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/w0;Landroidx/appcompat/widget/w0;Landroidx/appcompat/widget/u0;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/l0;->k:Landroidx/appcompat/widget/w0;

    iput-object p3, p0, Landroidx/appcompat/widget/l0;->j:Landroidx/appcompat/widget/u0;

    invoke-direct {p0, p2}, Landroidx/appcompat/widget/f2;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Landroidx/appcompat/view/menu/e0;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/l0;->j:Landroidx/appcompat/widget/u0;

    return-object v0
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/l0;->k:Landroidx/appcompat/widget/w0;

    invoke-virtual {v0}, Landroidx/appcompat/widget/w0;->getInternalPopup()Landroidx/appcompat/widget/v0;

    move-result-object v1

    invoke-interface {v1}, Landroidx/appcompat/widget/v0;->isShowing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Landroidx/appcompat/widget/o0;->b(Landroid/view/View;)I

    move-result v1

    invoke-static {v0}, Landroidx/appcompat/widget/o0;->a(Landroid/view/View;)I

    move-result v2

    iget-object v0, v0, Landroidx/appcompat/widget/w0;->f:Landroidx/appcompat/widget/v0;

    invoke-interface {v0, v1, v2}, Landroidx/appcompat/widget/v0;->show(II)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
