.class public final LG8/i;
.super LBA/g;
.source "SourceFile"


# instance fields
.field public final synthetic a:LH8/a;


# direct methods
.method public constructor <init>(LH8/a;)V
    .locals 0

    iput-object p1, p0, LG8/i;->a:LH8/a;

    invoke-direct {p0}, LBA/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    invoke-super {p0, p1}, LBA/g;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, LG8/i;->a:LH8/a;

    iget-object v0, p0, LG8/h;->b:LG8/y;

    invoke-virtual {v0, p1}, LF8/d;->o(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
