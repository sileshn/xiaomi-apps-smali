.class public final LH8/h$i;
.super LrA/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LH8/h;->x(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LH8/h;


# direct methods
.method public constructor <init>(LH8/h;)V
    .locals 0

    iput-object p1, p0, LH8/h$i;->a:LH8/h;

    invoke-direct {p0}, LrA/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    invoke-super {p0, p1}, LrA/g;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, LH8/h$i;->a:LH8/h;

    iget-object v0, p0, LH8/h;->f:LH8/D;

    invoke-virtual {v0, p1}, LH8/D;->o(F)V

    iget-object v0, p0, LH8/h;->e:LH8/y;

    invoke-virtual {v0, p1}, LD8/e;->o(F)V

    iget-object v0, p0, LH8/h;->h:LH8/w;

    invoke-virtual {v0, p1}, LH8/w;->o(F)V

    iget-object v0, p0, LH8/h;->i:LH8/x;

    invoke-virtual {v0}, LH8/x;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LH8/h;->i:LH8/x;

    invoke-virtual {v0, p1}, LH8/x;->o(F)V

    :cond_0
    iget-object v0, p0, LH8/h;->j:LH8/C;

    invoke-virtual {v0, p1}, LH8/C;->o(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
