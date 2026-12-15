.class public final Lzq/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/graphics/RectF;FFLdr/c;FLkr/d;)Landroid/graphics/PointF;
    .locals 8

    const-string v0, "insets"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-static/range {v1 .. v7}, Lt6/f7;->e(Landroid/graphics/RectF;FFLdr/c;FLkr/d;Ldr/c;)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method
