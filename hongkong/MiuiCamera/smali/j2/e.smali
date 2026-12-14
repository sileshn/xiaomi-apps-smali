.class public final Lj2/e;
.super LrA/g;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lj2/b;


# direct methods
.method public constructor <init>(Lj2/b;)V
    .locals 0

    iput-object p1, p0, Lj2/e;->a:Lj2/b;

    invoke-direct {p0}, LrA/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 0

    invoke-super {p0, p1}, LrA/g;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, Lj2/e;->a:Lj2/b;

    iput p1, p0, Lj2/b;->k:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
