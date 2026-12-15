.class public final synthetic Lcom/xiaomi/dist/file/client/kit/manager/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperation;


# instance fields
.field public final synthetic a:Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl$FileOperationExecutor;

.field public final synthetic b:Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl$FileOperationExecutor;Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/manager/c;->a:Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl$FileOperationExecutor;

    iput-object p2, p0, Lcom/xiaomi/dist/file/client/kit/manager/c;->b:Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;

    iput-object p3, p0, Lcom/xiaomi/dist/file/client/kit/manager/c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/c;->b:Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/manager/c;->a:Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl$FileOperationExecutor;

    iget-object v2, p0, Lcom/xiaomi/dist/file/client/kit/manager/c;->c:Ljava/lang/String;

    invoke-static {v1, v0, v2, p1}, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;->g(Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl$FileOperationExecutor;Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;Ljava/lang/String;Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;)V

    return-void
.end method
