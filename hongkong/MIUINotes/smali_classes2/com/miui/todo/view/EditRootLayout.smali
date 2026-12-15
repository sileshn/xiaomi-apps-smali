.class public Lcom/miui/todo/view/EditRootLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public a:Lro/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/miui/todo/view/EditRootLayout;->a:Lro/b;

    check-cast v0, Lk4/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Loo/i;

    iget-object p1, p0, Loo/i;->f:Lin/a;

    if-eqz p1, :cond_0

    iget-object v0, p0, Loo/i;->u:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Lin/a;->onClick(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-object p1, p0, Loo/i;->f:Lin/a;

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public setKeyEventPreImeListener(Lro/b;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/todo/view/EditRootLayout;->a:Lro/b;

    return-void
.end method
