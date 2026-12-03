.class public final LJ8/L;
.super LBA/j;
.source "SourceFile"


# instance fields
.field public final synthetic a:LJ8/M;


# direct methods
.method public constructor <init>(LJ8/M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ8/L;->a:LJ8/M;

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 2

    invoke-super {p0, p1}, LBA/j;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, LJ8/L;->a:LJ8/M;

    iget-object v0, p0, LJ8/f;->f:LJ8/B;

    invoke-virtual {v0, p1}, LJ8/B;->o(F)V

    iget-object v0, p0, LJ8/f;->e:LJ8/w;

    invoke-virtual {v0, p1}, LF8/c;->o(F)V

    iget-object v0, p0, LJ8/f;->h:LJ8/u;

    iget v1, v0, LF8/c;->o:I

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, LJ8/u;->o(F)V

    :cond_0
    iget-object v0, p0, LJ8/M;->d0:LJ8/w;

    invoke-virtual {v0, p1}, LF8/c;->o(F)V

    iget-object v0, p0, LJ8/M;->e0:LJ8/w;

    invoke-virtual {v0, p1}, LF8/c;->o(F)V

    iget-object v0, p0, LJ8/M;->f0:LJ8/w;

    invoke-virtual {v0, p1}, LF8/c;->o(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
