.class public final Lez0/o;
.super Landroid/view/View$AccessibilityDelegate;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lez0/m;


# direct methods
.method public constructor <init>(Lez0/m;)V
    .locals 0

    iput-object p1, p0, Lez0/o;->a:Lez0/m;

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p0, p0, Lez0/o;->a:Lez0/m;

    iget-object p1, p0, Lez0/m;->R:Ljava/util/List;

    if-eqz p1, :cond_1

    iget v0, p0, Lez0/m;->Q:I

    if-ltz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_1

    iget-object p1, p0, Lez0/m;->R:Ljava/util/List;

    iget p0, p0, Lez0/m;->Q:I

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lez0/m;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object p1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    return-void
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    const/16 v0, 0x10

    if-ne p2, v0, :cond_1

    iget-object p1, p0, Lez0/o;->a:Lez0/m;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lez0/m;->i(Z)V

    new-instance p3, Lez0/n;

    invoke-direct {p3, p0}, Lez0/n;-><init>(Lez0/o;)V

    const-wide/16 v0, 0x96

    invoke-virtual {p1, p3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p0, p1, Lez0/m;->S:Lez0/m$c;

    if-eqz p0, :cond_0

    iget p1, p1, Lez0/m;->Q:I

    check-cast p0, Lgy0/t;

    invoke-virtual {p0, p1}, Lgy0/t;->a(I)V

    :cond_0
    return p2

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method
