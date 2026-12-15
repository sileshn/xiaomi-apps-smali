.class public Lcom/xiaomi/dist/file/client/kit/result/receiver/GenericResultReceiver;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/os/ResultReceiver;"
    }
.end annotation


# instance fields
.field protected final function:Ljava/lang/String;

.field private final parseStrategy:Lcom/xiaomi/dist/file/client/kit/result/parse/IResultParse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/dist/file/client/kit/result/parse/IResultParse<",
            "TS;TT;>;"
        }
    .end annotation
.end field

.field protected final result:Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;Lcom/xiaomi/dist/file/client/kit/result/parse/IResultParse;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult<",
            "TT;>;",
            "Lcom/xiaomi/dist/file/client/kit/result/parse/IResultParse<",
            "TS;TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/result/receiver/GenericResultReceiver;->result:Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;

    iput-object p3, p0, Lcom/xiaomi/dist/file/client/kit/result/receiver/GenericResultReceiver;->function:Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaomi/dist/file/client/kit/result/receiver/GenericResultReceiver;->parseStrategy:Lcom/xiaomi/dist/file/client/kit/result/parse/IResultParse;

    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/result/receiver/GenericResultReceiver;->parseStrategy:Lcom/xiaomi/dist/file/client/kit/result/parse/IResultParse;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/result/receiver/GenericResultReceiver;->result:Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;

    invoke-interface {v0, p1, p2, v1}, Lcom/xiaomi/dist/file/client/kit/result/parse/IResultParse;->parse(ILandroid/os/Bundle;Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;)V

    return-void
.end method
