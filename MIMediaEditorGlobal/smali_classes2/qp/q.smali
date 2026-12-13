.class public final Lqp/q;
.super Lqp/k;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Landroid/graphics/PointF;

.field public final e:Landroid/graphics/PointF;

.field public final f:Landroid/graphics/PointF;

.field public final g:F

.field public final h:F

.field public final i:Lqp/h;

.field public final j:Z

.field public final k:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;FFLqp/h;ZLandroid/graphics/RectF;)V
    .locals 1

    const-string v0, "startPointF"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endPointF"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lqp/k;-><init>(ILandroid/graphics/RectF;)V

    iput-object p1, p0, Lqp/q;->c:Ljava/lang/String;

    iput-object p2, p0, Lqp/q;->d:Landroid/graphics/PointF;

    iput-object p3, p0, Lqp/q;->e:Landroid/graphics/PointF;

    iput-object p4, p0, Lqp/q;->f:Landroid/graphics/PointF;

    iput p5, p0, Lqp/q;->g:F

    iput p6, p0, Lqp/q;->h:F

    iput-object p7, p0, Lqp/q;->i:Lqp/h;

    iput-boolean p8, p0, Lqp/q;->j:Z

    iput-object p9, p0, Lqp/q;->k:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lqp/q;->k:Landroid/graphics/RectF;

    return-object p0
.end method
