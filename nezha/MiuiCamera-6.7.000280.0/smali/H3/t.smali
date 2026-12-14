.class public final LH3/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV6/a;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0700a4

    invoke-static {v0}, LA3/b;->f(I)I

    move-result v0

    iput v0, p0, LH3/t;->a:I

    const v0, 0x7f0700a5

    invoke-static {v0}, LA3/b;->f(I)I

    move-result v0

    iput v0, p0, LH3/t;->b:I

    return-void
.end method


# virtual methods
.method public final a(ILandroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 2

    invoke-static {}, LS2/b;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LS2/d;->x()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    const/4 p2, 0x0

    invoke-static {p1, p2}, LS2/b;->p(IZ)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget p2, p0, LH3/t;->a:I

    mul-int/lit8 v0, p2, 0x2

    sub-int/2addr p1, v0

    int-to-float v0, p1

    const v1, 0x3faaaaab

    mul-float/2addr v0, v1

    float-to-int v0, v0

    new-instance v1, Landroid/graphics/Rect;

    add-int/2addr p1, p2

    iget p0, p0, LH3/t;->b:I

    add-int/2addr v0, p0

    invoke-direct {v1, p2, p0, p1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1

    :cond_0
    return-object p2
.end method
