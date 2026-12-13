.class public final synthetic Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

.field public final synthetic f$1:Z

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;ZJ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$$ExternalSyntheticLambda2;->f$0:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    iput-boolean p2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$$ExternalSyntheticLambda2;->f$1:Z

    iput-wide p3, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$$ExternalSyntheticLambda2;->f$2:J

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$$ExternalSyntheticLambda2;->f$0:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    iget-boolean v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$$ExternalSyntheticLambda2;->f$1:Z

    iget-wide v2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$$ExternalSyntheticLambda2;->f$2:J

    invoke-static {v0, v1, v2, v3, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->$r8$lambda$BQLRl8UaeFPrj4rkSi5eF_7Uv2E(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;ZJI)V

    return-void
.end method
