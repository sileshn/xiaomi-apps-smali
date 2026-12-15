.class public Lcom/xiaomi/dist/file/client/kit/result/receiver/ResultReceiverBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static buildCustomReceiver(Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;Lcom/xiaomi/dist/file/client/kit/result/parse/IResultParse;Ljava/lang/String;)Landroid/os/ResultReceiver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult<",
            "TT;>;",
            "Lcom/xiaomi/dist/file/client/kit/result/parse/IResultParse<",
            "TS;TT;>;",
            "Ljava/lang/String;",
            ")",
            "Landroid/os/ResultReceiver;"
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/dist/file/client/kit/result/receiver/GenericResultReceiver;

    invoke-direct {v0, p0, p1, p2}, Lcom/xiaomi/dist/file/client/kit/result/receiver/GenericResultReceiver;-><init>(Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;Lcom/xiaomi/dist/file/client/kit/result/parse/IResultParse;Ljava/lang/String;)V

    return-object v0
.end method

.method public static buildListReceiver(Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/ResultReceiver;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Landroid/os/Parcelable;",
            ">(",
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult<",
            "Ljava/util/List<",
            "TS;>;>;",
            "Ljava/lang/Class<",
            "TS;>;",
            "Ljava/lang/String;",
            ")",
            "Landroid/os/ResultReceiver;"
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/dist/file/client/kit/result/parse/BasicResultParse;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/xiaomi/dist/file/client/kit/result/parse/BasicResultParse;-><init>(Ljava/lang/Class;Z)V

    new-instance p1, Lcom/xiaomi/dist/file/client/kit/result/receiver/GenericResultReceiver;

    invoke-direct {p1, p0, v0, p2}, Lcom/xiaomi/dist/file/client/kit/result/receiver/GenericResultReceiver;-><init>(Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;Lcom/xiaomi/dist/file/client/kit/result/parse/IResultParse;Ljava/lang/String;)V

    return-object p1
.end method

.method public static buildObjectReceiver(Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/ResultReceiver;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult<",
            "TS;>;",
            "Ljava/lang/Class<",
            "TS;>;",
            "Ljava/lang/String;",
            ")",
            "Landroid/os/ResultReceiver;"
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/dist/file/client/kit/result/parse/BasicResultParse;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/xiaomi/dist/file/client/kit/result/parse/BasicResultParse;-><init>(Ljava/lang/Class;Z)V

    new-instance p1, Lcom/xiaomi/dist/file/client/kit/result/receiver/GenericResultReceiver;

    invoke-direct {p1, p0, v0, p2}, Lcom/xiaomi/dist/file/client/kit/result/receiver/GenericResultReceiver;-><init>(Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;Lcom/xiaomi/dist/file/client/kit/result/parse/IResultParse;Ljava/lang/String;)V

    return-object p1
.end method
