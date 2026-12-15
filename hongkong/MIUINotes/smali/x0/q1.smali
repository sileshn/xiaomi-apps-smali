.class public Lx0/q1;
.super Lx0/p1;
.source "SourceFile"


# static fields
.field public static final r:Lx0/v1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lx0/d1;->e()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lx0/v1;->f(Landroid/view/View;Landroid/view/WindowInsets;)Lx0/v1;

    move-result-object v0

    sput-object v0, Lx0/q1;->r:Lx0/v1;

    return-void
.end method

.method public constructor <init>(Lx0/v1;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lx0/p1;-><init>(Lx0/v1;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public f(I)Lp0/b;
    .locals 0

    iget-object p0, p0, Lx0/m1;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lx0/t1;->a(I)I

    move-result p1

    invoke-static {p0, p1}, Lx0/d1;->o(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lp0/b;->d(Landroid/graphics/Insets;)Lp0/b;

    move-result-object p0

    return-object p0
.end method

.method public g(I)Lp0/b;
    .locals 0

    iget-object p0, p0, Lx0/m1;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lx0/t1;->a(I)I

    move-result p1

    invoke-static {p0, p1}, Lx0/d1;->c(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lp0/b;->d(Landroid/graphics/Insets;)Lp0/b;

    move-result-object p0

    return-object p0
.end method

.method public p(I)Z
    .locals 0

    iget-object p0, p0, Lx0/m1;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lx0/t1;->a(I)I

    move-result p1

    invoke-static {p0, p1}, Lx0/d1;->m(Landroid/view/WindowInsets;I)Z

    move-result p0

    return p0
.end method
