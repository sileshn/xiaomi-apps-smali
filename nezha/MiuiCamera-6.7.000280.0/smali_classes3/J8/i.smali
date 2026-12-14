.class public final LJ8/i;
.super LBA/g;
.source "SourceFile"


# instance fields
.field public final synthetic a:LJ8/f;


# direct methods
.method public constructor <init>(LJ8/f;)V
    .locals 0

    iput-object p1, p0, LJ8/i;->a:LJ8/f;

    invoke-direct {p0}, LBA/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    invoke-super {p0, p1}, LBA/g;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, LJ8/i;->a:LJ8/f;

    iget-object v0, p0, LJ8/f;->i:LJ8/v;

    invoke-virtual {v0, p1}, LJ8/v;->o(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
