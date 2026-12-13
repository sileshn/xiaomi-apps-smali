.class public abstract LO/i0;
.super LO/h0;
.source "SourceFile"


# instance fields
.field public g:LG/c;


# direct methods
.method public constructor <init>(LO/o0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LO/h0;-><init>(LO/o0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, LO/i0;->g:LG/c;

    return-void
.end method


# virtual methods
.method public i()LG/c;
    .locals 1

    iget-object v0, p0, LO/i0;->g:LG/c;

    if-nez v0, :cond_0

    iget-object v0, p0, LO/f0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LG/c;->d(Landroid/graphics/Insets;)LG/c;

    move-result-object v0

    iput-object v0, p0, LO/i0;->g:LG/c;

    :cond_0
    iget-object p0, p0, LO/i0;->g:LG/c;

    return-object p0
.end method

.method public k(IIII)LO/o0;
    .locals 0

    iget-object p0, p0, LO/f0;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, LO/o0;->f(Landroid/view/View;Landroid/view/WindowInsets;)LO/o0;

    move-result-object p0

    return-object p0
.end method
