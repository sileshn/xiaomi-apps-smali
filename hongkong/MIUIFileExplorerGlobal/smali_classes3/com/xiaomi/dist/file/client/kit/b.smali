.class public final synthetic Lcom/xiaomi/dist/file/client/kit/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;

.field public final synthetic b:Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/b;->a:Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;

    iput-object p2, p0, Lcom/xiaomi/dist/file/client/kit/b;->b:Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/b;->a:Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/b;->b:Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;

    invoke-static {v0, v1, p1}, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->i(Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;Ljava/lang/Boolean;)V

    return-void
.end method
