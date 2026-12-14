.class Lcom/miui/extraphoto/autocrop/AutoCropActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmicamx/compat/ui/widget/bar/MixActionBar$OnActionBarClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/autocrop/AutoCropActivity;->initBottomBar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)V
    .locals 0

    .line 153
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$1;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClick()V
    .locals 4

    .line 161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$1;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {v2}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$fgetmEnterTime(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Lcom/miui/extraphoto/autocrop/AutoCropTrackingUtil;->trackCancelClick(J)V

    .line 162
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$1;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$monActivityFinish(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)V

    return-void
.end method

.method public onConfirmClick()V
    .locals 0

    .line 156
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$1;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$mdoSave(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)V

    return-void
.end method
