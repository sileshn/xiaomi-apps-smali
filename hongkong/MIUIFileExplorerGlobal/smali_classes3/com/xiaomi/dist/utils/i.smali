.class public final synthetic Lcom/xiaomi/dist/utils/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Lcom/xiaomi/dist/utils/ServiceExecutor;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/dist/utils/ServiceExecutor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/dist/utils/i;->a:Lcom/xiaomi/dist/utils/ServiceExecutor;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/dist/utils/i;->a:Lcom/xiaomi/dist/utils/ServiceExecutor;

    invoke-static {v0}, Lcom/xiaomi/dist/utils/ServiceExecutor;->a(Lcom/xiaomi/dist/utils/ServiceExecutor;)V

    return-void
.end method
