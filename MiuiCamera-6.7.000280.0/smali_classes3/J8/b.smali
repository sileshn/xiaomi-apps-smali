.class public final LJ8/b;
.super LBA/g;
.source "SourceFile"


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:LJ8/f;


# direct methods
.method public constructor <init>(LJ8/f;FZFFFZI)V
    .locals 0

    iput-object p1, p0, LJ8/b;->h:LJ8/f;

    iput p2, p0, LJ8/b;->a:F

    iput-boolean p3, p0, LJ8/b;->b:Z

    iput p4, p0, LJ8/b;->c:F

    iput p5, p0, LJ8/b;->d:F

    iput p6, p0, LJ8/b;->e:F

    iput-boolean p7, p0, LJ8/b;->f:Z

    iput p8, p0, LJ8/b;->g:I

    invoke-direct {p0}, LBA/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 10

    invoke-super {p0, p1}, LBA/g;->getInterpolation(F)F

    move-result p1

    iget-object v0, p0, LJ8/b;->h:LJ8/f;

    iget-object v1, v0, LJ8/f;->e:LJ8/w;

    invoke-virtual {v1, p1}, LF8/c;->o(F)V

    const/4 v1, 0x0

    iget v2, p0, LJ8/b;->a:F

    invoke-static {v1, v2, p1, v2}, LM1/B;->a(FFFF)F

    move-result v3

    iget-boolean v8, p0, LJ8/b;->f:Z

    iget v9, p0, LJ8/b;->g:I

    iget-boolean v1, p0, LJ8/b;->b:Z

    iget v2, p0, LJ8/b;->c:F

    iget v5, p0, LJ8/b;->d:F

    const/4 v6, 0x0

    iget v7, p0, LJ8/b;->e:F

    move v4, v3

    invoke-virtual/range {v0 .. v9}, LJ8/f;->a(ZFFFFFFZI)V

    iget-object p0, v0, LJ8/f;->h:LJ8/u;

    invoke-virtual {p0, p1}, LJ8/u;->o(F)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
