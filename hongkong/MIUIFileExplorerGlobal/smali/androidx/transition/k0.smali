.class public abstract Landroidx/transition/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/transition/l0;

.field public static final b:Landroidx/transition/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Landroidx/transition/m0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/transition/k0;->a:Landroidx/transition/l0;

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/transition/l0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/transition/k0;->a:Landroidx/transition/l0;

    :goto_0
    new-instance v0, Landroidx/transition/c;

    const-class v1, Ljava/lang/Float;

    const-string v2, "translationAlpha"

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3, v1}, Landroidx/transition/c;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v0, Landroidx/transition/k0;->b:Landroidx/transition/c;

    new-instance v0, Landroidx/transition/c;

    const-class v1, Landroid/graphics/Rect;

    const-string v2, "clipBounds"

    const/4 v3, 0x6

    invoke-direct {v0, v2, v3, v1}, Landroidx/transition/c;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    return-void
.end method

.method public static a(Landroid/view/View;IIII)V
    .locals 6

    sget-object v0, Landroidx/transition/k0;->a:Landroidx/transition/l0;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Landroidx/transition/l0;->a0(Landroid/view/View;IIII)V

    return-void
.end method
