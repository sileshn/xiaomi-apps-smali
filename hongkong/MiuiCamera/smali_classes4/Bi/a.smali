.class public abstract LBi/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBi/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBi/a$a;
    }
.end annotation


# instance fields
.field public final a:Loi/b;

.field public final b:LRs/d;

.field public final c:Landroidx/lifecycle/t;

.field public final d:LDw/k;


# direct methods
.method public constructor <init>(Loi/b;LRs/d;Landroidx/lifecycle/t;LCw/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBi/a;->a:Loi/b;

    iput-object p2, p0, LBi/a;->b:LRs/d;

    iput-object p3, p0, LBi/a;->c:Landroidx/lifecycle/t;

    check-cast p4, LDw/k;

    iput-object p4, p0, LBi/a;->d:LDw/k;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    invoke-virtual {p0}, LBi/a;->f()V

    invoke-virtual {p0}, LBi/a;->c()V

    invoke-virtual {p0}, LBi/a;->e()V

    invoke-virtual {p0}, LBi/a;->g()V

    sget-object v0, LRs/b;->b:LRs/b;

    iget-object v1, p0, LBi/a;->b:LRs/d;

    invoke-virtual {v1, v0}, LRs/d;->a(LRs/b;)LZx/m0;

    move-result-object v0

    invoke-interface {v0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, LBi/a;->d(Landroid/graphics/Rect;)V

    return-void
.end method

.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method public final d(Landroid/graphics/Rect;)V
    .locals 2

    const-string v0, "rect"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LBi/a;->a:Loi/b;

    iget-object p0, p0, Loi/b;->d:Landroid/widget/FrameLayout;

    const-string v0, "previewRectContainer"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public abstract g()V
.end method
