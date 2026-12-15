.class public final Ln30/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static c:Landroid/content/Context;

.field public static d:Z


# instance fields
.field public final synthetic a:I

.field public final b:Lh30/d;


# direct methods
.method public constructor <init>(Lh30/d;I)V
    .locals 0

    iput p2, p0, Ln30/h;->a:I

    packed-switch p2, :pswitch_data_0

    const-string p2, "curveEngine"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln30/h;->b:Lh30/d;

    return-void

    :pswitch_0
    const-string p2, "curveEngine"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln30/h;->b:Lh30/d;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lsd/b;Lsd/b;Lsd/b;)D
    .locals 6

    iget v0, p0, Lsd/b;->a:F

    iget v1, p1, Lsd/b;->a:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    iget p0, p0, Lsd/b;->b:F

    iget v2, p1, Lsd/b;->b:F

    sub-float/2addr p0, v2

    float-to-double v2, p0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    iget p0, p2, Lsd/b;->a:F

    iget v2, p1, Lsd/b;->a:F

    sub-float/2addr p0, v2

    float-to-double v2, p0

    iget p0, p2, Lsd/b;->b:F

    iget p1, p1, Lsd/b;->b:F

    sub-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    sub-double/2addr v0, p0

    const-wide p0, 0x400921fb54442d18L    # Math.PI

    cmpl-double p2, v0, p0

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    if-lez p2, :cond_0

    sub-double/2addr v0, v2

    :cond_0
    const-wide v4, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    cmpg-double p2, v0, v4

    if-gez p2, :cond_1

    add-double/2addr v0, v2

    :cond_1
    const-wide v2, 0x4066800000000000L    # 180.0

    mul-double/2addr v0, v2

    div-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static b(D)Z
    .locals 2

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    sub-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    cmpg-double p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c()J
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public static f(D)Z
    .locals 2

    const-wide v0, 0x4056800000000000L    # 90.0

    sub-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    cmpg-double p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final d(Landroid/graphics/RectF;)Z
    .locals 2

    iget v0, p0, Ln30/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ln30/h;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->a:Lt20/c;

    iget-object p0, p0, Lt20/c;->d:Lf30/a;

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/k;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/k;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lf30/a;->l(Landroid/graphics/RectF;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Ln30/h;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->a:Lt20/c;

    iget-object p0, p0, Lt20/c;->d:Lf30/a;

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/k;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/k;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lf30/a;->l(Landroid/graphics/RectF;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroid/graphics/RectF;)Ljava/util/List;
    .locals 2

    iget v0, p0, Ln30/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ln30/h;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->a:Lt20/c;

    iget-object p0, p0, Lt20/c;->d:Lf30/a;

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/k;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/k;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lf30/a;->p(Landroid/graphics/RectF;Ljava/util/function/Predicate;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ln30/h;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->a:Lt20/c;

    iget-object p0, p0, Lt20/c;->d:Lf30/a;

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/k;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/k;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lf30/a;->p(Landroid/graphics/RectF;Ljava/util/function/Predicate;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
