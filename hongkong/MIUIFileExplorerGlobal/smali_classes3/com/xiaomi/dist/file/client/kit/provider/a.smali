.class public final synthetic Lcom/xiaomi/dist/file/client/kit/provider/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/xiaomi/dist/file/client/kit/provider/a;->a:Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/provider/a;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/xiaomi/dist/file/client/kit/provider/a;->c:Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;

    iput-object p4, p0, Lcom/xiaomi/dist/file/client/kit/provider/a;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/provider/a;->c:Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/provider/a;->d:Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/xiaomi/dist/file/client/kit/provider/a;->a:Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;

    iget-object v3, p0, Lcom/xiaomi/dist/file/client/kit/provider/a;->b:Landroid/content/Context;

    invoke-static {v3, v0, v2, v1}, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->a(Landroid/content/Context;Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;Ljava/lang/Runnable;)V

    return-void
.end method
