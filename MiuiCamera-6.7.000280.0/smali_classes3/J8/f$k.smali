.class public final LJ8/f$k;
.super LBA/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJ8/f;->A(LG4/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LG4/c;

.field public final synthetic b:LJ8/f;


# direct methods
.method public constructor <init>(LJ8/f;LG4/c;)V
    .locals 0

    iput-object p1, p0, LJ8/f$k;->b:LJ8/f;

    iput-object p2, p0, LJ8/f$k;->a:LG4/c;

    invoke-direct {p0}, LBA/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 3

    invoke-super {p0, p1}, LBA/g;->getInterpolation(F)F

    move-result p1

    iget-object v0, p0, LJ8/f$k;->b:LJ8/f;

    iget-object v1, v0, LJ8/f;->f:LJ8/B;

    invoke-virtual {v1, p1}, LJ8/B;->o(F)V

    iget-object v1, v0, LJ8/f;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF8/c;

    invoke-virtual {v2, p1}, LF8/c;->o(F)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, LJ8/f$k;->a:LG4/c;

    iget p0, p0, LG4/c;->a:I

    const/16 v1, 0x100

    if-ne p0, v1, :cond_1

    iget-object p0, v0, LJ8/f;->j:LJ8/A;

    invoke-virtual {p0, p1}, LJ8/A;->o(F)V

    iget-object p0, v0, LJ8/f;->f:LJ8/B;

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    div-int/lit8 v1, v1, 0x3

    invoke-virtual {p0, v1}, LF8/c;->e(I)V

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
