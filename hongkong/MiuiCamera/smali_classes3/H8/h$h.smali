.class public final LH8/h$h;
.super LrA/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LH8/h;->A(LF4/b;)V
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

    iput-object p1, p0, LH8/h$h;->a:LH8/h;

    invoke-direct {p0}, LrA/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    invoke-super {p0, p1}, LrA/g;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, LH8/h$h;->a:LH8/h;

    iget-object v0, p0, LH8/h;->f:LH8/D;

    invoke-virtual {v0, p1}, LH8/D;->o(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
