.class public final synthetic Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/video/VideoPlayManager;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/video/VideoPlayManager;ZLandroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda5;->f$0:Lcom/miui/gallery/video/VideoPlayManager;

    iput-boolean p2, p0, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda5;->f$1:Z

    iput-object p3, p0, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda5;->f$2:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda5;->f$0:Lcom/miui/gallery/video/VideoPlayManager;

    iget-boolean v1, p0, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda5;->f$1:Z

    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda5;->f$2:Landroid/graphics/Bitmap;

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/video/VideoPlayManager;->$r8$lambda$NTinqznAYsAGtzX9e4U4RI2PKpM(Lcom/miui/gallery/video/VideoPlayManager;ZLandroid/graphics/Bitmap;)V

    return-void
.end method
