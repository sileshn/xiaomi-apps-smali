.class LG0/a$a;
.super Landroidx/core/view/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG0/a;->m(Landroid/view/View;LG0/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LG0/f;

.field final synthetic b:LG0/a;


# direct methods
.method constructor <init>(LG0/a;LG0/f;)V
    .locals 0

    iput-object p1, p0, LG0/a$a;->b:LG0/a;

    iput-object p2, p0, LG0/a$a;->a:LG0/f;

    invoke-direct {p0}, Landroidx/core/view/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/t;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/core/view/a;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/t;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/t;->O(Z)V

    iget-object p1, p0, LG0/a$a;->a:LG0/f;

    invoke-virtual {p1}, LG0/f;->d()Z

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/t;->P(Z)V

    iget-object p1, p0, LG0/a$a;->a:LG0/f;

    invoke-virtual {p1}, LG0/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LG0/a$a;->a:LG0/f;

    invoke-virtual {p1}, LG0/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/f;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/t;->U(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, LG0/a$a;->a:LG0/f;

    invoke-virtual {p1}, LG0/f;->d()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Landroidx/core/view/accessibility/t$a;->i:Landroidx/core/view/accessibility/t$a;

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/t;->b(Landroidx/core/view/accessibility/t$a;)V

    :cond_1
    return-void
.end method
