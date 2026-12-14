.class public final LE8/i$a;
.super LrA/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LE8/i;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LE8/i;


# direct methods
.method public constructor <init>(LE8/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE8/i$a;->a:LE8/i;

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    invoke-super {p0, p1}, LrA/j;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, LE8/i$a;->a:LE8/i;

    iget-object v0, p0, LE8/l;->d:LE8/x;

    invoke-virtual {v0, p1}, LE8/x;->o(F)V

    iget-object v0, p0, LE8/l;->g:LE8/B;

    invoke-virtual {v0, p1}, LE8/B;->o(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
