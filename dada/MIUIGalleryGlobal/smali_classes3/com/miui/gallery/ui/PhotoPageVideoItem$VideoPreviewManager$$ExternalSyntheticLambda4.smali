.class public final synthetic Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$$ExternalSyntheticLambda4;->f$0:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    return-void
.end method


# virtual methods
.method public final onError(Lcom/xiaomi/videocomponent/player/IMediaPlayer;II)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$$ExternalSyntheticLambda4;->f$0:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->$r8$lambda$PNJoROQS-ooGAyfiDKGWf8YVunM(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;Lcom/xiaomi/videocomponent/player/IMediaPlayer;II)Z

    move-result p0

    return p0
.end method
