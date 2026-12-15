.class public final Lx0/h1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lx0/g1;


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lx0/f1;

    invoke-static {p1, p2, p3, p4}, Ln9/e;->j(ILandroid/view/animation/Interpolator;J)Landroid/view/WindowInsetsAnimation;

    move-result-object p1

    invoke-direct {v0, p1}, Lx0/f1;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v0, p0, Lx0/h1;->a:Lx0/g1;

    return-void

    :cond_0
    new-instance v0, Lx0/c1;

    invoke-direct {v0, p1, p2, p3, p4}, Lx0/g1;-><init>(ILandroid/view/animation/Interpolator;J)V

    iput-object v0, p0, Lx0/h1;->a:Lx0/g1;

    return-void
.end method
