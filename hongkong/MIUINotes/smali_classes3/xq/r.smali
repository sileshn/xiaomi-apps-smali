.class public abstract Lxq/r;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Lhr/c;

.field public b:Lmiuix/animation/IStateStyle;

.field public final c:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lhr/c;

    invoke-direct {v0, p1}, Lhr/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lxq/r;->a:Lhr/c;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lxq/r;->c:Landroid/graphics/RectF;

    const p0, 0x7f070ea2

    invoke-virtual {v0, p0}, Lhr/c;->b(I)F

    move-result p0

    const v1, 0x7f070e9f

    invoke-virtual {v0, v1}, Lhr/c;->b(I)F

    move-result v0

    new-instance v1, Landroid/graphics/RectF;

    const/4 v2, 0x2

    int-to-float v2, v2

    mul-float v3, p0, v2

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    sub-float/2addr p0, v0

    invoke-virtual {p1, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    div-float/2addr p0, v2

    invoke-virtual {p1, p0, p0}, Landroid/graphics/RectF;->inset(FF)V

    return-void
.end method


# virtual methods
.method public final getMCenterTrackOvalRect()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lxq/r;->c:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final getPickerRes()Lhr/c;
    .locals 0

    iget-object p0, p0, Lxq/r;->a:Lhr/c;

    return-object p0
.end method
