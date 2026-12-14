.class public Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager$2;
.super Ljava/lang/Object;
.source "ThreadPoolManager.java"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager;->getThreadFactory(Ljava/lang/String;I)Ljava/util/concurrent/ThreadFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public count:I

.field public final synthetic val$name:Ljava/lang/String;

.field public final synthetic val$priority:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 218
    iput-object p1, p0, Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager$2;->val$name:Ljava/lang/String;

    iput p2, p0, Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager$2;->val$priority:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 219
    iput p1, p0, Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager$2;->count:I

    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    .line 223
    iget v0, p0, Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager$2;->count:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager$2;->count:I

    .line 224
    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager$2;->val$name:Ljava/lang/String;

    iget v2, p0, Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager$2;->count:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "threadpool-%s-%d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 225
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 226
    iget p0, p0, Lcom/xiaomi/videocomponent/framework/utils/ThreadPoolManager$2;->val$priority:I

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setPriority(I)V

    return-object v0
.end method
