.class public abstract Lg30/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lg30/a;->b:Landroid/graphics/PointF;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lg30/a;->b:Landroid/graphics/PointF;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public g(Lz30/c;)Landroid/graphics/PointF;
    .locals 1

    iget-boolean v0, p0, Lg30/a;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p1, Lz30/c;->y:Landroid/graphics/PointF;

    return-object p0

    :cond_0
    iget-object p0, p0, Lg30/a;->b:Landroid/graphics/PointF;

    return-object p0
.end method

.method public h(Lz30/c;)F
    .locals 0

    iget-boolean p0, p0, Lg30/a;->a:Z

    if-eqz p0, :cond_0

    iget p0, p1, Lz30/c;->h:F

    iget p1, p1, Lz30/c;->x:F

    mul-float/2addr p0, p1

    return p0

    :cond_0
    iget p0, p1, Lz30/c;->h:F

    return p0
.end method
