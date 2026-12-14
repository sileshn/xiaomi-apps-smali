.class Lcom/miui/extraphoto/docphoto/manager/DocProcessor$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->release()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/docphoto/manager/DocProcessor;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$1;->this$0:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$1;->this$0:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->-$$Nest$fgetmInnerProcessor(Lcom/miui/extraphoto/docphoto/manager/DocProcessor;)Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;->release()V

    .line 55
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor$1;->this$0:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->-$$Nest$fputmInnerProcessor(Lcom/miui/extraphoto/docphoto/manager/DocProcessor;Lcom/miui/extraphoto/docphoto/manager/DocProcessor$SafeProcessor;)V

    return-void
.end method
