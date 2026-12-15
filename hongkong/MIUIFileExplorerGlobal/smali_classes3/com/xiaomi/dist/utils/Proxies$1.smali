.class Lcom/xiaomi/dist/utils/Proxies$1;
.super Lcom/xiaomi/dist/utils/Proxies$MyInvocationHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/dist/utils/Proxies;->by(Ljava/lang/Object;ZLcom/xiaomi/dist/utils/Proxies$ReleaseCallback;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaomi/dist/utils/Proxies<",
        "TT;>.MyInvocationHandler;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/dist/utils/Proxies;

.field final synthetic val$releaseCallback:Lcom/xiaomi/dist/utils/Proxies$ReleaseCallback;


# direct methods
.method public constructor <init>(Lcom/xiaomi/dist/utils/Proxies;Ljava/lang/Object;ZLcom/xiaomi/dist/utils/Proxies$ReleaseCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/dist/utils/Proxies$1;->this$0:Lcom/xiaomi/dist/utils/Proxies;

    iput-object p4, p0, Lcom/xiaomi/dist/utils/Proxies$1;->val$releaseCallback:Lcom/xiaomi/dist/utils/Proxies$ReleaseCallback;

    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/dist/utils/Proxies$MyInvocationHandler;-><init>(Lcom/xiaomi/dist/utils/Proxies;Ljava/lang/Object;Z)V

    return-void
.end method


# virtual methods
.method public onDelegateReleased()V
    .locals 2

    invoke-super {p0}, Lcom/xiaomi/dist/utils/Proxies$MyInvocationHandler;->onDelegateReleased()V

    iget-object v0, p0, Lcom/xiaomi/dist/utils/Proxies$1;->val$releaseCallback:Lcom/xiaomi/dist/utils/Proxies$ReleaseCallback;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/xiaomi/dist/utils/f;

    invoke-direct {v1, v0}, Lcom/xiaomi/dist/utils/f;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/xiaomi/dist/utils/Sugar;->eat(Lcom/xiaomi/dist/utils/Sugar$FuncV;)V

    :cond_0
    return-void
.end method
