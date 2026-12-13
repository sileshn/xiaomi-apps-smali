.class public final LO/k0;
.super LO/j0;
.source "SourceFile"


# static fields
.field public static final h:LO/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LO/o0;->f(Landroid/view/View;Landroid/view/WindowInsets;)LO/o0;

    move-result-object v0

    sput-object v0, LO/k0;->h:LO/o0;

    return-void
.end method

.method public constructor <init>(LO/o0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LO/j0;-><init>(LO/o0;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public f(I)LG/c;
    .locals 0

    iget-object p0, p0, LO/f0;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, LO/n0;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, LG/c;->d(Landroid/graphics/Insets;)LG/c;

    move-result-object p0

    return-object p0
.end method

.method public g(I)LG/c;
    .locals 0

    iget-object p0, p0, LO/f0;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, LO/n0;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, LG/c;->d(Landroid/graphics/Insets;)LG/c;

    move-result-object p0

    return-object p0
.end method
