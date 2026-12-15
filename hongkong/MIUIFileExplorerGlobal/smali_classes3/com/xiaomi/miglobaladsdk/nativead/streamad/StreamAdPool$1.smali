.class Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;-><init>(Ljava/util/List;Landroid/os/Handler;Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;


# direct methods
.method public constructor <init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool$1;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool$1;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mˉ:Z

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/StreamAdPool;->mʼ()V

    return-void
.end method
