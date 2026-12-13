.class public Lcom/miui/gallery/video/VideoPlayManager$1;
.super Ljava/lang/Object;
.source "VideoPlayManager.java"

# interfaces
.implements Lcom/miui/gallery/video/controller/IPlayerStateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/video/VideoPlayManager;->initPlayerController()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/video/VideoPlayManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/video/VideoPlayManager;)V
    .locals 0

    .line 324
    iput-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager$1;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPlayerStateChanged()V
    .locals 0

    .line 327
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager$1;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->updateViewsAfterStateChanged()V

    return-void
.end method
