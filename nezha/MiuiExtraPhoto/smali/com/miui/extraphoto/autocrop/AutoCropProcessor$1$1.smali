.class Lcom/miui/extraphoto/autocrop/AutoCropProcessor$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/autocrop/AutoCropProcessor$1;->onAutoCropDetected(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/miui/extraphoto/autocrop/AutoCropProcessor$1;

.field final synthetic val$aiCropDataList:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/autocrop/AutoCropProcessor$1;Ljava/util/List;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$1$1;->this$1:Lcom/miui/extraphoto/autocrop/AutoCropProcessor$1;

    iput-object p2, p0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$1$1;->val$aiCropDataList:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$1$1;->this$1:Lcom/miui/extraphoto/autocrop/AutoCropProcessor$1;

    iget-object v0, v0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$1;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropProcessor;

    invoke-static {v0}, Lcom/miui/extraphoto/autocrop/AutoCropProcessor;->-$$Nest$fgetmAutoCropListener(Lcom/miui/extraphoto/autocrop/AutoCropProcessor;)Lcom/miui/extraphoto/autocrop/AutoCropProvider$AutoCropListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 74
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$1$1;->this$1:Lcom/miui/extraphoto/autocrop/AutoCropProcessor$1;

    iget-object v0, v0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$1;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropProcessor;

    invoke-static {v0}, Lcom/miui/extraphoto/autocrop/AutoCropProcessor;->-$$Nest$fgetmAutoCropListener(Lcom/miui/extraphoto/autocrop/AutoCropProcessor;)Lcom/miui/extraphoto/autocrop/AutoCropProvider$AutoCropListener;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$1$1;->val$aiCropDataList:Ljava/util/List;

    invoke-interface {v0, p0}, Lcom/miui/extraphoto/autocrop/AutoCropProvider$AutoCropListener;->onAutoCropDetected(Ljava/util/List;)V

    :cond_0
    return-void
.end method
