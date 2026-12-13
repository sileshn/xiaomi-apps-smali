.class public final synthetic Ld40/w2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld40/c3;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ld40/c3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld40/w2;->a:Ld40/c3;

    iput-object p1, p0, Ld40/w2;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Ld40/w2;->a:Ld40/c3;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, Ld40/w2;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {p0}, Lei/c;->c(Landroid/view/LayoutInflater;)Lei/c;

    move-result-object p0

    iget-object v0, p0, Lei/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    const v2, 0x7f140a0d

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    new-instance v2, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    const/4 v0, 0x6

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4, v0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f0705b3

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->setPopupCornerRadius(F)V

    const v0, 0x7f060b51

    invoke-static {v1, v0}, Lr0/a$b;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->setPopupBackgroundColor(I)V

    iget-object p0, p0, Lei/c;->a:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {v2, p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->setContentView(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0712fa

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v2, p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->setMinEdgeMargin(I)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0712f9

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v2, p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->setArrowBaseGap(I)V

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->setEdgeShadowEnabled(Z)V

    iput-object v4, v2, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->e:Ljava/lang/Integer;

    iput-object v4, v2, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->f:Ljava/lang/Integer;

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/16 v4, 0x50

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->h(Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;Landroid/view/View;IIII)V

    invoke-static {p0}, Llj/a$f;->a(Z)V

    :cond_2
    :goto_0
    return-void
.end method
