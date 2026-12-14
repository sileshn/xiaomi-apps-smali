.class public final LH8/d;
.super LrA/g;
.source "SourceFile"


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:LH8/h;


# direct methods
.method public constructor <init>(LH8/h;FZFFFZI)V
    .locals 0

    iput-object p1, p0, LH8/d;->h:LH8/h;

    iput p2, p0, LH8/d;->a:F

    iput-boolean p3, p0, LH8/d;->b:Z

    iput p4, p0, LH8/d;->c:F

    iput p5, p0, LH8/d;->d:F

    iput p6, p0, LH8/d;->e:F

    iput-boolean p7, p0, LH8/d;->f:Z

    iput p8, p0, LH8/d;->g:I

    invoke-direct {p0}, LrA/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 10

    invoke-super {p0, p1}, LrA/g;->getInterpolation(F)F

    move-result p1

    iget-object v0, p0, LH8/d;->h:LH8/h;

    iget-object v1, v0, LH8/h;->e:LH8/y;

    invoke-virtual {v1, p1}, LD8/e;->o(F)V

    const/4 v1, 0x0

    iget v2, p0, LH8/d;->a:F

    invoke-static {v1, v2, p1, v2}, LI3/b;->d(FFFF)F

    move-result v3

    iget-boolean v8, p0, LH8/d;->f:Z

    iget v9, p0, LH8/d;->g:I

    iget-boolean v1, p0, LH8/d;->b:Z

    iget v2, p0, LH8/d;->c:F

    iget v5, p0, LH8/d;->d:F

    const/4 v6, 0x0

    iget v7, p0, LH8/d;->e:F

    move v4, v3

    invoke-virtual/range {v0 .. v9}, LH8/h;->a(ZFFFFFFZI)V

    iget-object p0, v0, LH8/h;->h:LH8/w;

    invoke-virtual {p0, p1}, LH8/w;->o(F)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
