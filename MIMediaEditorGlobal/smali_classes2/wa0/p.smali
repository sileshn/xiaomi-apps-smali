.class public final Lwa0/p;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.watermark.layer.PhotoWatermarkLayer"
    f = "PhotoWatermarkLayer.kt"
    l = {
        0x225,
        0x231,
        0x43b
    }
    m = "renderWatermark"
.end annotation


# instance fields
.field public d:Lwa0/c;

.field public e:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

.field public f:Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;

.field public g:Landroid/widget/FrameLayout;

.field public h:Landroid/util/Size;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lwa0/c;

.field public k:I


# direct methods
.method public constructor <init>(Lwa0/c;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lwa0/p;->j:Lwa0/c;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwa0/p;->i:Ljava/lang/Object;

    iget p1, p0, Lwa0/p;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwa0/p;->k:I

    iget-object p1, p0, Lwa0/p;->j:Lwa0/c;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lwa0/c;->D(Lwa0/c;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
