.class public final LJ8/M$a;
.super LBA/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJ8/M;->F(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LJ8/M;


# direct methods
.method public constructor <init>(LJ8/M;)V
    .locals 0

    iput-object p1, p0, LJ8/M$a;->a:LJ8/M;

    invoke-direct {p0}, LBA/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    invoke-super {p0, p1}, LBA/g;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, LJ8/M$a;->a:LJ8/M;

    iget-object v0, p0, LJ8/f;->e:LJ8/w;

    invoke-virtual {v0, p1}, LF8/c;->o(F)V

    iget-object v0, p0, LJ8/f;->f:LJ8/B;

    invoke-virtual {v0, p1}, LJ8/B;->o(F)V

    iget-object v0, p0, LJ8/f;->h:LJ8/u;

    invoke-virtual {v0, p1}, LJ8/u;->o(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
