.class Lcom/miui/compass/h0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/compass/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field private a:F

.field final synthetic b:Lcom/miui/compass/h0;


# direct methods
.method public constructor <init>(Lcom/miui/compass/h0;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/compass/h0$d;->b:Lcom/miui/compass/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/miui/compass/h0;->e(Lcom/miui/compass/h0;)F

    move-result p1

    iput p1, p0, Lcom/miui/compass/h0$d;->a:F

    return-void
.end method

.method static synthetic a(Lcom/miui/compass/h0$d;F)F
    .locals 0

    iput p1, p0, Lcom/miui/compass/h0$d;->a:F

    return p1
.end method


# virtual methods
.method public b()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/compass/h0$d;->a:F

    return-void
.end method

.method public c(II)V
    .locals 0

    if-lez p1, :cond_0

    iget-object p2, p0, Lcom/miui/compass/h0$d;->b:Lcom/miui/compass/h0;

    invoke-static {p2}, Lcom/miui/compass/h0;->e(Lcom/miui/compass/h0;)F

    move-result p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/compass/h0$d;->b:Lcom/miui/compass/h0;

    invoke-static {p1}, Lcom/miui/compass/h0;->e(Lcom/miui/compass/h0;)F

    move-result p2

    :goto_0
    iput p2, p0, Lcom/miui/compass/h0$d;->a:F

    return-void
.end method

.method public getInterpolation(F)F
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p1, v0

    mul-float v1, p1, p1

    iget v2, p0, Lcom/miui/compass/h0$d;->a:F

    add-float v3, v2, v0

    mul-float/2addr v3, p1

    add-float/2addr v3, v2

    mul-float/2addr v1, v3

    add-float/2addr v1, v0

    return v1
.end method
