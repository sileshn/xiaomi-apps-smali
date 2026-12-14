.class public final LE8/m;
.super LrA/g;
.source "SourceFile"


# instance fields
.field public final synthetic a:LF8/a;


# direct methods
.method public constructor <init>(LF8/a;)V
    .locals 0

    iput-object p1, p0, LE8/m;->a:LF8/a;

    invoke-direct {p0}, LrA/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    invoke-super {p0, p1}, LrA/g;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, LE8/m;->a:LF8/a;

    iget-object v0, p0, LE8/l;->b:LE8/C;

    invoke-virtual {v0, p1}, LD8/f;->o(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
