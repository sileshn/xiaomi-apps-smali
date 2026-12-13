.class public Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager$5;
.super Landroid/content/BroadcastReceiver;
.source "PhotoPageImageItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager;)V
    .locals 0

    .line 1260
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager$5;->this$1:Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1263
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 1264
    const-string v0, "miui.intent.TAKE_SCREENSHOT"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1265
    const-string p1, "IsFinished"

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    .line 1267
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager$5;->this$1:Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager;->-$$Nest$mhideNavMap(Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager;)V

    .line 1268
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager$5;->this$1:Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager;->-$$Nest$mhideDefinitionText(Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager;)V

    goto :goto_0

    .line 1269
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager$5;->this$1:Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager;->-$$Nest$mneedShowMiniNavMap(Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1270
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager$5;->this$1:Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager;

    const/4 p1, 0x0

    invoke-static {p0, p1, p1}, Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager;->-$$Nest$mshowNavMap(Lcom/miui/gallery/ui/PhotoPageImageItem$HigherDefinitionManager;ZZ)V

    :cond_1
    :goto_0
    return-void
.end method
