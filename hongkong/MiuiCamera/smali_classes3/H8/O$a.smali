.class public final LH8/O$a;
.super LrA/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LH8/O;->F(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LH8/O;


# direct methods
.method public constructor <init>(LH8/O;)V
    .locals 0

    iput-object p1, p0, LH8/O$a;->a:LH8/O;

    invoke-direct {p0}, LrA/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    invoke-super {p0, p1}, LrA/g;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, LH8/O$a;->a:LH8/O;

    iget-object v0, p0, LH8/h;->e:LH8/y;

    invoke-virtual {v0, p1}, LD8/e;->o(F)V

    iget-object v0, p0, LH8/h;->f:LH8/D;

    invoke-virtual {v0, p1}, LH8/D;->o(F)V

    iget-object v0, p0, LH8/h;->h:LH8/w;

    invoke-virtual {v0, p1}, LH8/w;->o(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
