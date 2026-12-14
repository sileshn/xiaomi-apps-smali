.class public final LE8/l$a;
.super LrA/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LE8/l;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LE8/l;


# direct methods
.method public constructor <init>(LE8/l;)V
    .locals 0

    iput-object p1, p0, LE8/l$a;->a:LE8/l;

    invoke-direct {p0}, LrA/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    invoke-super {p0, p1}, LrA/g;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, LE8/l$a;->a:LE8/l;

    iget-object v0, p0, LE8/l;->b:LE8/C;

    invoke-virtual {v0, p1}, LD8/f;->o(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
