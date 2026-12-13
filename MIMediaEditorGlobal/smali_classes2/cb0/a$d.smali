.class public final Lcb0/a$d;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcb0/a;->renderBounds(Landroid/content/Context;Landroid/graphics/RectF;IILu80/d;Lrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.watermark.service.PhotoWatermarkLayerService"
    f = "PhotoWatermarkLayerService.kt"
    l = {
        0x68
    }
    m = "renderBounds"
.end annotation


# instance fields
.field public d:Landroid/graphics/RectF;

.field public e:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

.field public f:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public g:Landroid/widget/FrameLayout;

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcb0/a;

.field public l:I


# direct methods
.method public constructor <init>(Lcb0/a;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcb0/a;",
            "Lrs0/f<",
            "-",
            "Lcb0/a$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcb0/a$d;->k:Lcb0/a;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcb0/a$d;->j:Ljava/lang/Object;

    iget p1, p0, Lcb0/a$d;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcb0/a$d;->l:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lcb0/a$d;->k:Lcb0/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lcb0/a;->renderBounds(Landroid/content/Context;Landroid/graphics/RectF;IILu80/d;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
