.class Lh1/l$c;
.super Landroid/view/View$AccessibilityDelegate;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh1/l;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lh1/l;


# direct methods
.method constructor <init>(Lh1/l;)V
    .locals 0

    iput-object p1, p0, Lh1/l$c;->a:Lh1/l;

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method

.method public static synthetic a(Lh1/l$c;)V
    .locals 0

    invoke-direct {p0}, Lh1/l$c;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 2

    iget-object v0, p0, Lh1/l$c;->a:Lh1/l;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lh1/l;->z(Z)V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p1, p0, Lh1/l$c;->a:Lh1/l;

    invoke-static {p1}, Lh1/l;->d(Lh1/l;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lh1/l$c;->a:Lh1/l;

    invoke-static {p1}, Lh1/l;->e(Lh1/l;)I

    move-result p1

    if-ltz p1, :cond_1

    iget-object p1, p0, Lh1/l$c;->a:Lh1/l;

    invoke-static {p1}, Lh1/l;->e(Lh1/l;)I

    move-result p1

    iget-object v0, p0, Lh1/l$c;->a:Lh1/l;

    invoke-static {v0}, Lh1/l;->d(Lh1/l;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object p1, p0, Lh1/l$c;->a:Lh1/l;

    invoke-static {p1}, Lh1/l;->d(Lh1/l;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lh1/l$c;->a:Lh1/l;

    invoke-static {v0}, Lh1/l;->e(Lh1/l;)I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {p1}, Lh1/l;->f(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    return-void
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    const/16 v0, 0x10

    if-ne p2, v0, :cond_1

    iget-object p1, p0, Lh1/l$c;->a:Lh1/l;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lh1/l;->z(Z)V

    iget-object p1, p0, Lh1/l$c;->a:Lh1/l;

    new-instance p3, Lh1/m;

    invoke-direct {p3, p0}, Lh1/m;-><init>(Lh1/l$c;)V

    const-wide/16 v0, 0x96

    invoke-virtual {p1, p3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lh1/l$c;->a:Lh1/l;

    invoke-static {p1}, Lh1/l;->g(Lh1/l;)Lh1/l$e;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lh1/l$c;->a:Lh1/l;

    invoke-static {p1}, Lh1/l;->g(Lh1/l;)Lh1/l$e;

    move-result-object p1

    iget-object p3, p0, Lh1/l$c;->a:Lh1/l;

    invoke-static {p3}, Lh1/l;->e(Lh1/l;)I

    move-result p3

    invoke-interface {p1, p3}, Lh1/l$e;->c(I)V

    :cond_0
    return p2

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method
