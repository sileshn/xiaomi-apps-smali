.class public final Landroidx/core/view/m0;
.super Landroidx/core/view/l0;
.source "SourceFile"


# static fields
.field public static final f:Landroidx/core/view/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/core/view/p0;->f(Landroid/view/WindowInsets;Landroid/view/View;)Landroidx/core/view/p0;

    move-result-object v0

    sput-object v0, Landroidx/core/view/m0;->f:Landroidx/core/view/p0;

    return-void
.end method

.method public constructor <init>(Landroidx/core/view/p0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/core/view/l0;-><init>(Landroidx/core/view/p0;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public f(I)LD/c;
    .locals 0

    iget-object p0, p0, Landroidx/core/view/i0;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Landroidx/core/view/o0;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, LD/c;->c(Landroid/graphics/Insets;)LD/c;

    move-result-object p0

    return-object p0
.end method

.method public g(I)LD/c;
    .locals 0

    iget-object p0, p0, Landroidx/core/view/i0;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Landroidx/core/view/o0;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, LD/c;->c(Landroid/graphics/Insets;)LD/c;

    move-result-object p0

    return-object p0
.end method
