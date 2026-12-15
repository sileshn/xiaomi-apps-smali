.class public final Lx0/f1;
.super Lx0/g1;
.source "SourceFile"


# instance fields
.field public final e:Landroid/view/WindowInsetsAnimation;


# direct methods
.method public constructor <init>(Landroid/view/WindowInsetsAnimation;)V
    .locals 4

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, v3, v0, v1, v2}, Lx0/g1;-><init>(ILandroid/view/animation/Interpolator;J)V

    iput-object p1, p0, Lx0/f1;->e:Landroid/view/WindowInsetsAnimation;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lx0/f1;->e:Landroid/view/WindowInsetsAnimation;

    invoke-static {p0}, Ln9/e;->d(Landroid/view/WindowInsetsAnimation;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lx0/f1;->e:Landroid/view/WindowInsetsAnimation;

    invoke-static {p0}, Ln9/e;->a(Landroid/view/WindowInsetsAnimation;)F

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lx0/f1;->e:Landroid/view/WindowInsetsAnimation;

    invoke-static {p0}, Ln9/e;->c(Landroid/view/WindowInsetsAnimation;)I

    move-result p0

    return p0
.end method

.method public final d(F)V
    .locals 0

    iget-object p0, p0, Lx0/f1;->e:Landroid/view/WindowInsetsAnimation;

    invoke-static {p0, p1}, Ln9/e;->q(Landroid/view/WindowInsetsAnimation;F)V

    return-void
.end method
