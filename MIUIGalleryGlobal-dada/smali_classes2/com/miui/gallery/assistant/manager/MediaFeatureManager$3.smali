.class public Lcom/miui/gallery/assistant/manager/MediaFeatureManager$3;
.super Ljava/lang/Object;
.source "MediaFeatureManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->createImagesDeleteRunnable()Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/assistant/manager/MediaFeatureManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/assistant/manager/MediaFeatureManager;)V
    .locals 0

    .line 162
    iput-object p1, p0, Lcom/miui/gallery/assistant/manager/MediaFeatureManager$3;->this$0:Lcom/miui/gallery/assistant/manager/MediaFeatureManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 165
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->isDeviceSupportStoryFunction()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 166
    iget-object p0, p0, Lcom/miui/gallery/assistant/manager/MediaFeatureManager$3;->this$0:Lcom/miui/gallery/assistant/manager/MediaFeatureManager;

    invoke-static {p0}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->-$$Nest$mdeleteImagesFromCard(Lcom/miui/gallery/assistant/manager/MediaFeatureManager;)V

    :cond_0
    return-void
.end method
