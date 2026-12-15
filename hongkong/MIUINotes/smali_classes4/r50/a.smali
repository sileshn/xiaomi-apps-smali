.class public final Lr50/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/RectF;

.field public final c:Landroid/graphics/RectF;

.field public final d:F

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(ILandroid/graphics/RectF;Landroid/graphics/RectF;FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr50/a;->a:I

    iput-object p2, p0, Lr50/a;->b:Landroid/graphics/RectF;

    iput-object p3, p0, Lr50/a;->c:Landroid/graphics/RectF;

    iput p4, p0, Lr50/a;->d:F

    iput p5, p0, Lr50/a;->e:F

    iput p6, p0, Lr50/a;->f:F

    return-void
.end method


# virtual methods
.method public final a(FZ)Landroid/graphics/RectF;
    .locals 0

    if-eqz p2, :cond_0

    new-instance p2, Landroid/graphics/RectF;

    iget-object p0, p0, Lr50/a;->b:Landroid/graphics/RectF;

    invoke-direct {p2, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_0
    new-instance p2, Landroid/graphics/RectF;

    iget-object p0, p0, Lr50/a;->c:Landroid/graphics/RectF;

    invoke-direct {p2, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    :goto_0
    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0, p1, p1}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {p0, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    return-object p2
.end method
