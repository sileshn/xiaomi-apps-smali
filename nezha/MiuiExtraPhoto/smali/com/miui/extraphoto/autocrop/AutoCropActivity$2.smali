.class Lcom/miui/extraphoto/autocrop/AutoCropActivity$2;
.super Landroidx/activity/OnBackPressedCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/autocrop/AutoCropActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/autocrop/AutoCropActivity;Z)V
    .locals 0

    .line 262
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$2;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-direct {p0, p2}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 2

    .line 265
    const-string v0, "onBackPressed"

    const-string v1, "AutoCropActivity_"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 266
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$2;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$fgetinPreview(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 267
    const-string v0, "onBackPressed in  PagerFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 268
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$2;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$mswitchToMain(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)V

    return-void

    .line 271
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$2;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$monActivityFinish(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)V

    return-void
.end method
