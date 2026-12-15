.class public final Ln9/d;
.super Ln9/a;
.source "SourceFile"


# instance fields
.field public e:I


# virtual methods
.method public final g()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0}, Ln9/a;->e()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Ln9/a;->f(Landroid/view/WindowInsets;II)V

    iget-object v0, p0, Ln9/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    iput-object v2, p0, Ln9/a;->d:Ljava/lang/Object;

    return-void
.end method
