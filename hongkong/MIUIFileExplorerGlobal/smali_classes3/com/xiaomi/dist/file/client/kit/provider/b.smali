.class public final synthetic Lcom/xiaomi/dist/file/client/kit/provider/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/continuity/provider/NetworkingProviderManager$DeviceInfoCallback;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:J

.field public final synthetic c:Ljava/util/concurrent/CompletableFuture;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/util/concurrent/CompletableFuture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/provider/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-wide p2, p0, Lcom/xiaomi/dist/file/client/kit/provider/b;->b:J

    iput-object p4, p0, Lcom/xiaomi/dist/file/client/kit/provider/b;->c:Ljava/util/concurrent/CompletableFuture;

    return-void
.end method


# virtual methods
.method public final onResult(ILjava/util/List;)V
    .locals 6

    iget-object v3, p0, Lcom/xiaomi/dist/file/client/kit/provider/b;->c:Ljava/util/concurrent/CompletableFuture;

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/provider/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-wide v1, p0, Lcom/xiaomi/dist/file/client/kit/provider/b;->b:J

    move v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/xiaomi/dist/file/client/kit/provider/DeviceChecker;->c(Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/util/concurrent/CompletableFuture;ILjava/util/List;)V

    return-void
.end method
