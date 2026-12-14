.class public final LH8/N;
.super LrA/j;
.source "SourceFile"


# instance fields
.field public final synthetic a:LH8/O;


# direct methods
.method public constructor <init>(LH8/O;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH8/N;->a:LH8/O;

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 2

    invoke-super {p0, p1}, LrA/j;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, LH8/N;->a:LH8/O;

    iget-object v0, p0, LH8/h;->f:LH8/D;

    invoke-virtual {v0, p1}, LH8/D;->o(F)V

    iget-object v0, p0, LH8/h;->e:LH8/y;

    invoke-virtual {v0, p1}, LD8/e;->o(F)V

    iget-object v0, p0, LH8/h;->h:LH8/w;

    iget v1, v0, LD8/e;->o:I

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, LH8/w;->o(F)V

    :cond_0
    iget-object v0, p0, LH8/O;->c0:LH8/y;

    invoke-virtual {v0, p1}, LD8/e;->o(F)V

    iget-object v0, p0, LH8/O;->d0:LH8/y;

    invoke-virtual {v0, p1}, LD8/e;->o(F)V

    iget-object v0, p0, LH8/O;->e0:LH8/y;

    invoke-virtual {v0, p1}, LD8/e;->o(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
