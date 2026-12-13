.class public final LJ8/f$d;
.super LBA/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJ8/f;->o(LG4/c;)V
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

    iput-object p1, p0, LJ8/f$d;->a:LJ8/f;

    invoke-direct {p0}, LBA/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 2

    invoke-super {p0, p1}, LBA/g;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, LJ8/f$d;->a:LJ8/f;

    iget-object v0, p0, LJ8/f;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF8/c;

    invoke-virtual {v1, p1}, LF8/c;->o(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LJ8/f;->f:LJ8/B;

    invoke-virtual {v0, p1}, LJ8/B;->o(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
