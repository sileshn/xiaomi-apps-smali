.class public abstract Lac/g;
.super Lac/f;
.source "SourceFile"


# virtual methods
.method public final e(Llc/k;)V
    .locals 2

    invoke-virtual {p0}, Lac/f;->getContentView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Lac/f;->getContentView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method
