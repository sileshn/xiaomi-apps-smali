.class public Lcom/miui/gallery/ui/GetSupportedOptionsTask$1;
.super Ljava/lang/Object;
.source "GetSupportedOptionsTask.java"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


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
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/concurrent/ThreadPool$Job<",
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 26
    iput-object p1, p0, Lcom/miui/gallery/ui/GetSupportedOptionsTask$1;->this$0:Lcom/miui/gallery/ui/GetSupportedOptionsTask;

    iput-object p2, p0, Lcom/miui/gallery/ui/GetSupportedOptionsTask$1;->val$dataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 26
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/GetSupportedOptionsTask$1;->run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;
    .locals 3

    .line 29
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/ThreadPool$JobContext;->isCancelled()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return-object v0

    .line 32
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/GetSupportedOptionsTask$1;->val$dataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-nez p0, :cond_1

    return-object v0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getSupportOperations()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/model/BaseDataItem;->setmSupportOperationsType(J)V

    return-object v0
.end method
