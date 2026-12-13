.class public Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine$1;
.super Ljava/lang/Object;
.source "ImageSegmentAiCrEngine.java"

# interfaces
.implements Lcom/xiaomi/aicr/common/AiServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine$1;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(I)V
    .locals 0

    .line 57
    invoke-super {p0, p1}, Lcom/xiaomi/aicr/common/AiServiceConnection;->onServiceConnected(I)V

    .line 58
    const-string p0, "ImageSegmentAiCrEngine"

    const-string p1, "onServiceConnected: "

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 59
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->-$$Nest$sfputmAiServiceConnected(Z)V

    return-void
.end method

.method public onServiceDisconnected()V
    .locals 1

    .line 64
    invoke-super {p0}, Lcom/xiaomi/aicr/common/AiServiceConnection;->onServiceDisconnected()V

    .line 65
    const-string p0, "ImageSegmentAiCrEngine"

    const-string v0, "onServiceDisconnected: "

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 66
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->-$$Nest$sfputmAiServiceConnected(Z)V

    return-void
.end method
