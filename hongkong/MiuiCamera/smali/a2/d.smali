.class public final La2/d;
.super La2/f;
.source "SourceFile"


# instance fields
.field public i:F


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, La2/f;-><init>(Landroid/view/View;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, La2/d;->i:F

    return-void
.end method

.method public static e(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/16 v0, 0x8

    invoke-static {v0, p0}, La2/f;->d(ILandroid/view/View;)V

    return-void
.end method

.method public static f(Landroid/view/View;)V
    .locals 1

    sget-object v0, Lh0/L;->a:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x4

    invoke-static {v0, p0}, La2/f;->d(ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()Lh0/U;
    .locals 2

    iget-object v0, p0, La2/f;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v1, v0}, La2/f;->d(ILandroid/view/View;)V

    iget p0, p0, La2/d;->i:F

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v0}, Lh0/L;->a(Landroid/view/View;)Lh0/U;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lh0/U;->a(F)V

    return-object p0
.end method

.method public final c()V
    .locals 1

    invoke-super {p0}, La2/f;->c()V

    iget-boolean v0, p0, La2/f;->f:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    iget-object p0, p0, La2/f;->a:Landroid/view/View;

    invoke-static {v0, p0}, La2/f;->d(ILandroid/view/View;)V

    return-void
.end method
