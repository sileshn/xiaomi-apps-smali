.class public final synthetic Lcom/xiaomi/dist/file/client/kit/provider/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/xiaomi/dist/file/client/kit/provider/c;->a:Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;

    iput-object p4, p0, Lcom/xiaomi/dist/file/client/kit/provider/c;->b:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/provider/c;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/xiaomi/dist/file/client/kit/provider/c;->d:Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/provider/c;->d:Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/provider/c;->a:Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;

    iget-object v2, p0, Lcom/xiaomi/dist/file/client/kit/provider/c;->b:Ljava/lang/Runnable;

    iget-object v3, p0, Lcom/xiaomi/dist/file/client/kit/provider/c;->c:Landroid/content/Context;

    invoke-static {v1, v2, v3, v0, p1}, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->b(Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;Ljava/lang/Runnable;Landroid/content/Context;Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;Ljava/lang/Boolean;)V

    return-void
.end method
