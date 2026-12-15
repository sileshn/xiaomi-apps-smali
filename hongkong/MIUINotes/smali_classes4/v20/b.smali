.class public final Lv20/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public c:J

.field public final d:F


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lv20/b;->c:J

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lv20/b;->d:F

    .line 4
    iput p1, p0, Lv20/b;->a:F

    .line 5
    iput p2, p0, Lv20/b;->b:F

    return-void
.end method

.method public constructor <init>(JFFF)V
    .locals 0

    .line 6
    invoke-direct {p0, p3, p4}, Lv20/b;-><init>(FF)V

    .line 7
    iput p5, p0, Lv20/b;->d:F

    .line 8
    iput-wide p1, p0, Lv20/b;->c:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lv20/b;

    if-eqz v0, :cond_0

    check-cast p1, Lv20/b;

    iget v0, p1, Lv20/b;->a:F

    iget v1, p0, Lv20/b;->a:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3727c5ac    # 1.0E-5f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget p1, p1, Lv20/b;->b:F

    iget p0, p0, Lv20/b;->b:F

    sub-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
