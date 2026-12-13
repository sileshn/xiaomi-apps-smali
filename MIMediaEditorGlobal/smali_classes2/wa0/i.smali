.class public final Lwa0/i;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.watermark.layer.PhotoWatermarkLayer"
    f = "PhotoWatermarkLayer.kt"
    l = {
        0x122,
        0x18b
    }
    m = "render"
.end annotation


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;

.field public f:Lu80/d;

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lwa0/c;

.field public j:I


# direct methods
.method public constructor <init>(Lwa0/c;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lwa0/i;->i:Lwa0/c;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwa0/i;->h:Ljava/lang/Object;

    iget p1, p0, Lwa0/i;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwa0/i;->j:I

    iget-object p1, p0, Lwa0/i;->i:Lwa0/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lwa0/c;->H(Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
