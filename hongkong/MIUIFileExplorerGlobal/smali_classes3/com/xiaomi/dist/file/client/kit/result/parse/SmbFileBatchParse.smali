.class public Lcom/xiaomi/dist/file/client/kit/result/parse/SmbFileBatchParse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/dist/file/client/kit/result/parse/IResultParse;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xiaomi/dist/file/client/kit/result/parse/IResultParse<",
        "Lcom/xiaomi/dist/file/client/common/model/SmbFileBatchResult;",
        "Ljava/util/List<",
        "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
        ">;>;"
    }
.end annotation


# static fields
.field private static final KEY_CODE:Ljava/lang/String; = "code"

.field private static final KEY_DATA:Ljava/lang/String; = "data"

.field private static final KEY_MESSAGE:Ljava/lang/String; = "message"

.field private static final TAG:Ljava/lang/String; = "SmbFileBatchParse"


# instance fields
.field private final converter:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Lcom/xiaomi/dist/file/client/common/model/SmbFileBatchResult;",
            "Ljava/util/List<",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            ">;>;"
        }
    .end annotation
.end field

.field private final vFileList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/function/Function;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Lcom/xiaomi/dist/file/client/common/model/SmbFileBatchResult;",
            "Ljava/util/List<",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/kit/result/parse/SmbFileBatchParse;->vFileList:Ljava/util/List;

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/result/parse/SmbFileBatchParse;->converter:Ljava/util/function/Function;

    return-void
.end method


# virtual methods
.method public extractSourceData(Landroid/os/Bundle;)Lcom/xiaomi/dist/file/client/common/model/SmbFileBatchResult;
    .locals 1

    const-string v0, "data"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/dist/file/client/common/model/SmbFileBatchResult;

    return-object p1
.end method

.method public parse(ILandroid/os/Bundle;Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult<",
            "Ljava/util/List<",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/xiaomi/dist/file/client/kit/result/parse/SmbFileBatchParse;->setupClassLoader(Landroid/os/Bundle;)V

    const-string p1, "code"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const-string v0, "message"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2}, Lcom/xiaomi/dist/file/client/kit/result/parse/SmbFileBatchParse;->extractSourceData(Landroid/os/Bundle;)Lcom/xiaomi/dist/file/client/common/model/SmbFileBatchResult;

    move-result-object p2

    const-string v1, "code = "

    const-string v2, ", message = "

    const-string v3, " data = "

    invoke-static {p1, v1, v2, v0, v3}, La/a;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SmbFileBatchParse"

    invoke-static {v2, v1}, Lcom/xiaomi/dist/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/xiaomi/dist/file/client/kit/result/parse/SmbFileBatchParse;->converter:Ljava/util/function/Function;

    invoke-interface {p1, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/result/parse/SmbFileBatchParse;->vFileList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p2}, Lcom/xiaomi/dist/file/client/common/model/SmbFileBatchResult;->isFinished()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/xiaomi/dist/file/client/kit/result/parse/SmbFileBatchParse;->vFileList:Ljava/util/List;

    invoke-virtual {p3, p1}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->success(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p1, "received data is null"

    invoke-static {v2, p1}, Lcom/xiaomi/dist/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p3, p1, v0}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->error(ILjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setupClassLoader(Landroid/os/Bundle;)V
    .locals 1

    const-class v0, Lcom/xiaomi/dist/file/client/common/model/SmbFileBatchResult;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    return-void
.end method
