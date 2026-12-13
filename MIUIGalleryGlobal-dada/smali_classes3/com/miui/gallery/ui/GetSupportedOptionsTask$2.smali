.class public Lcom/miui/gallery/ui/GetSupportedOptionsTask$2;
.super Lcom/miui/gallery/concurrent/FutureHandler;
.source "GetSupportedOptionsTask.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/GetSupportedOptionsTask;->execute(Lcom/miui/gallery/model/BaseDataItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/concurrent/FutureHandler<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/GetSupportedOptionsTask;

.field public final synthetic val$dataItem:Lcom/miui/gallery/model/BaseDataItem;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/GetSupportedOptionsTask;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/miui/gallery/ui/GetSupportedOptionsTask$2;->this$0:Lcom/miui/gallery/ui/GetSupportedOptionsTask;

    iput-object p2, p0, Lcom/miui/gallery/ui/GetSupportedOptionsTask$2;->val$dataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-direct {p0}, Lcom/miui/gallery/concurrent/FutureHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public onPostExecute(Lcom/miui/gallery/concurrent/Future;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/concurrent/Future<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 41
    iget-object p1, p0, Lcom/miui/gallery/ui/GetSupportedOptionsTask$2;->this$0:Lcom/miui/gallery/ui/GetSupportedOptionsTask;

    invoke-static {p1}, Lcom/miui/gallery/ui/GetSupportedOptionsTask;->-$$Nest$fgetmCallback(Lcom/miui/gallery/ui/GetSupportedOptionsTask;)Lcom/miui/gallery/ui/GetSupportedOptionsTask$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 42
    iget-object p1, p0, Lcom/miui/gallery/ui/GetSupportedOptionsTask$2;->this$0:Lcom/miui/gallery/ui/GetSupportedOptionsTask;

    invoke-static {p1}, Lcom/miui/gallery/ui/GetSupportedOptionsTask;->-$$Nest$fgetmCallback(Lcom/miui/gallery/ui/GetSupportedOptionsTask;)Lcom/miui/gallery/ui/GetSupportedOptionsTask$Callback;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/GetSupportedOptionsTask$2;->val$dataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-interface {p1, p0}, Lcom/miui/gallery/ui/GetSupportedOptionsTask$Callback;->onGetSupportedOptionsEnd(Lcom/miui/gallery/model/BaseDataItem;)V

    :cond_0
    return-void
.end method
