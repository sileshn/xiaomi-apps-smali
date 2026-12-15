.class public final Ll0/f2;
.super Ll0/e2;
.source "SourceFile"


# static fields
.field public static final q:Ll0/i2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/internal/ads/a;->g()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll0/i2;->h(Landroid/view/WindowInsets;Landroid/view/View;)Ll0/i2;

    move-result-object v0

    sput-object v0, Ll0/f2;->q:Ll0/i2;

    return-void
.end method

.method public constructor <init>(Ll0/i2;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ll0/e2;-><init>(Ll0/i2;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public f(I)Lc0/f;
    .locals 1

    iget-object v0, p0, Ll0/b2;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Ll0/h2;->a(I)I

    move-result p1

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/a;->s(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lc0/f;->c(Landroid/graphics/Insets;)Lc0/f;

    move-result-object p1

    return-object p1
.end method

.method public g(I)Lc0/f;
    .locals 1

    iget-object v0, p0, Ll0/b2;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Ll0/h2;->a(I)I

    move-result p1

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/a;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lc0/f;->c(Landroid/graphics/Insets;)Lc0/f;

    move-result-object p1

    return-object p1
.end method
