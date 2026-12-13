.class public final Lbo0/i;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video_processor.VideoProcessingService"
    f = "VideoProcessingService.kt"
    l = {
        0x92
    }
    m = "processWatermark"
.end annotation


# instance fields
.field public d:Lcom/miui/mediaeditor/video_processor/VideoProcessingService;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Landroid/os/Messenger;

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lcom/miui/mediaeditor/video_processor/VideoProcessingService;

.field public k:I


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/video_processor/VideoProcessingService;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lbo0/i;->j:Lcom/miui/mediaeditor/video_processor/VideoProcessingService;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lbo0/i;->i:Ljava/lang/Object;

    iget p1, p0, Lbo0/i;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbo0/i;->k:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lbo0/i;->j:Lcom/miui/mediaeditor/video_processor/VideoProcessingService;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lcom/miui/mediaeditor/video_processor/VideoProcessingService;->c(Lcom/miui/mediaeditor/video_processor/VideoProcessingService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/video_processor/spec/VideoWatermarkSpec;Landroid/os/Messenger;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
