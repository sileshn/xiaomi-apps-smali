.class Lcom/miui/extraphoto/autocrop/AutoCropProcessor$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/autocrop/AutoCropProvider$AutoCropListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/autocrop/AutoCropProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/autocrop/AutoCropProcessor;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/autocrop/AutoCropProcessor;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$1;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAutoCropDetected(Ljava/util/List;)V
    .locals 2

    .line 69
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$1;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropProcessor;

    invoke-static {v0}, Lcom/miui/extraphoto/autocrop/AutoCropProcessor;->-$$Nest$fgetmAutoCropListener(Lcom/miui/extraphoto/autocrop/AutoCropProcessor;)Lcom/miui/extraphoto/autocrop/AutoCropProvider$AutoCropListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 70
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$1;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropProcessor;

    invoke-static {v0}, Lcom/miui/extraphoto/autocrop/AutoCropProcessor;->-$$Nest$fgetmHandler(Lcom/miui/extraphoto/autocrop/AutoCropProcessor;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$1$1;

    invoke-direct {v1, p0, p1}, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$1$1;-><init>(Lcom/miui/extraphoto/autocrop/AutoCropProcessor$1;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
