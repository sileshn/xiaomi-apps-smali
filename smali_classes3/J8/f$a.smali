.class public final LJ8/f$a;
.super Landroid/view/animation/DecelerateInterpolator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJ8/f;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LJ8/f;


# direct methods
.method public constructor <init>(LJ8/f;)V
    .locals 0

    iput-object p1, p0, LJ8/f$a;->a:LJ8/f;

    invoke-direct {p0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    invoke-super {p0, p1}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, LJ8/f$a;->a:LJ8/f;

    iget-object v0, p0, LJ8/f;->e:LJ8/w;

    invoke-virtual {v0, p1}, LF8/c;->o(F)V

    iget-object v0, p0, LJ8/f;->f:LJ8/B;

    invoke-virtual {v0, p1}, LJ8/B;->o(F)V

    iget-object v0, p0, LJ8/f;->g:LJ8/D;

    invoke-virtual {v0, p1}, LJ8/D;->o(F)V

    iget-object v0, p0, LJ8/f;->h:LJ8/u;

    invoke-virtual {v0, p1}, LJ8/u;->o(F)V

    iget-object v0, p0, LJ8/f;->i:LJ8/v;

    invoke-virtual {v0, p1}, LJ8/v;->o(F)V

    iget-object v0, p0, LJ8/f;->j:LJ8/A;

    invoke-virtual {v0, p1}, LJ8/A;->o(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
