.class public abstract Lec/e;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Lbc/a;

.field public final b:Ljc/c;

.field public c:Lmiuix/animation/IStateStyle;

.field public final d:F

.field public final e:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbc/a;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lec/e;->a:Lbc/a;

    new-instance p2, Ljc/c;

    invoke-direct {p2, p1}, Ljc/c;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lec/e;->b:Ljc/c;

    new-instance v0, Ljc/f;

    invoke-direct {v0, p1}, Ljc/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Ljc/f;->a()Ljc/d;

    move-result-object p1

    invoke-static {p1}, Ljc/f;->d(Ljc/d;)F

    move-result p1

    iput p1, p0, Lec/e;->d:F

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lec/e;->e:Landroid/graphics/RectF;

    invoke-virtual {p2}, Ljc/c;->h()F

    move-result p0

    invoke-virtual {p2}, Ljc/c;->f()F

    move-result p2

    new-instance v0, Landroid/graphics/RectF;

    const/4 v1, 0x2

    int-to-float v1, v1

    mul-float v2, p0, v1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    sub-float/2addr p0, p2

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    div-float/2addr p0, v1

    invoke-virtual {p1, p0, p0}, Landroid/graphics/RectF;->inset(FF)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lec/e;->c:Lmiuix/animation/IStateStyle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    :cond_0
    iget-object p0, p0, Lec/e;->c:Lmiuix/animation/IStateStyle;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lmiuix/animation/FolmeStyle;->clean()V

    :cond_1
    return-void
.end method

.method public abstract b()V
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public final e(Landroid/graphics/Path;F)V
    .locals 1

    new-instance v0, Lec/d;

    invoke-direct {v0, p0, p1}, Lec/d;-><init>(Lec/e;Landroid/graphics/Path;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const p1, 0x7f060c9b

    iget-object v0, p0, Lec/e;->b:Ljc/c;

    invoke-virtual {v0, p1}, Ljc/c;->b(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    iget p1, p0, Lec/e;->d:F

    const v0, 0x3e4ccccd    # 0.2f

    sub-float/2addr p1, v0

    mul-float/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public final getAnchor()Lbc/a;
    .locals 0

    iget-object p0, p0, Lec/e;->a:Lbc/a;

    return-object p0
.end method

.method public final getMCenterTrackOvalRect()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lec/e;->e:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final getMenuRes()Ljc/c;
    .locals 0

    iget-object p0, p0, Lec/e;->b:Ljc/c;

    return-object p0
.end method
