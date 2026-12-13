.class Lcom/miui/extraphoto/common/manager/BrightnessManager$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/common/manager/BrightnessManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/common/manager/BrightnessManager;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/common/manager/BrightnessManager;Landroid/os/Handler;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/miui/extraphoto/common/manager/BrightnessManager$1;->this$0:Lcom/miui/extraphoto/common/manager/BrightnessManager;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    .line 39
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 40
    iget-object v0, p0, Lcom/miui/extraphoto/common/manager/BrightnessManager$1;->this$0:Lcom/miui/extraphoto/common/manager/BrightnessManager;

    invoke-static {v0}, Lcom/miui/extraphoto/common/manager/BrightnessManager;->-$$Nest$mgetActivity(Lcom/miui/extraphoto/common/manager/BrightnessManager;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/miui/extraphoto/common/manager/BrightnessManager$1;->this$0:Lcom/miui/extraphoto/common/manager/BrightnessManager;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/miui/extraphoto/common/manager/BrightnessManager;->-$$Nest$fputmSystemBrightnessChanged(Lcom/miui/extraphoto/common/manager/BrightnessManager;Z)V

    .line 44
    iget-object p0, p0, Lcom/miui/extraphoto/common/manager/BrightnessManager$1;->this$0:Lcom/miui/extraphoto/common/manager/BrightnessManager;

    invoke-static {p0, v0}, Lcom/miui/extraphoto/common/manager/BrightnessManager;->-$$Nest$madjustBrightness(Lcom/miui/extraphoto/common/manager/BrightnessManager;Z)V

    :cond_1
    :goto_0
    return-void
.end method
