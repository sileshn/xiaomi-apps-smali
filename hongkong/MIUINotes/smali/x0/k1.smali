.class public final Lx0/k1;
.super Lx0/j1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx0/j1;-><init>()V

    return-void
.end method

.method public constructor <init>(Lx0/v1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lx0/j1;-><init>(Lx0/v1;)V

    return-void
.end method


# virtual methods
.method public c(ILp0/b;)V
    .locals 0

    invoke-static {p1}, Lx0/u1;->a(I)I

    move-result p1

    invoke-virtual {p2}, Lp0/b;->e()Landroid/graphics/Insets;

    move-result-object p2

    iget-object p0, p0, Lx0/i1;->c:Landroid/view/WindowInsets$Builder;

    invoke-static {p0, p1, p2}, Lx0/d1;->k(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)V

    return-void
.end method
