.class Lmiuix/navigator/navigation/e$b;
.super Landroidx/core/view/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/navigation/e;->h(Lmiuix/navigator/navigation/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/navigator/navigation/e;


# direct methods
.method constructor <init>(Lmiuix/navigator/navigation/e;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/navigation/e$b;->a:Lmiuix/navigator/navigation/e;

    invoke-direct {p0}, Landroidx/core/view/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/t;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/core/view/a;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/t;)V

    instance-of v0, p1, Lmiuix/navigator/navigation/b;

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/navigator/navigation/b;

    invoke-virtual {p1}, Lmiuix/navigator/navigation/b;->getItemData()LG0/j;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, LG0/j;->isChecked()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/navigation/e$b;->a:Lmiuix/navigator/navigation/e;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/navigator/x;->a:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/t;->i0(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LG0/j;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LG0/j;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/t;->U(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
