.class Lcom/xiaomi/dist/utils/Proxies$InnerProcessJoinPoint;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/dist/utils/Proxies$ProcessJoinPoint;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/dist/utils/Proxies;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InnerProcessJoinPoint"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/xiaomi/dist/utils/Proxies$ProcessJoinPoint<",
        "TT;>;"
    }
.end annotation


# instance fields
.field called:Z

.field private final mProcessJoinPoint:Lcom/xiaomi/dist/utils/Proxies$ProcessJoinPoint;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/dist/utils/Proxies$ProcessJoinPoint<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xiaomi/dist/utils/Proxies$ProcessJoinPoint;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/utils/Proxies$ProcessJoinPoint<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/xiaomi/dist/utils/Proxies$ProcessJoinPoint;

    iput-object p1, p0, Lcom/xiaomi/dist/utils/Proxies$InnerProcessJoinPoint;->mProcessJoinPoint:Lcom/xiaomi/dist/utils/Proxies$ProcessJoinPoint;

    return-void
.end method


# virtual methods
.method public final processed()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/dist/utils/Proxies$InnerProcessJoinPoint;->mProcessJoinPoint:Lcom/xiaomi/dist/utils/Proxies$ProcessJoinPoint;

    invoke-interface {v1}, Lcom/xiaomi/dist/utils/Proxies$ProcessJoinPoint;->processed()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lcom/xiaomi/dist/utils/Proxies$InnerProcessJoinPoint;->called:Z

    return-object v1

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, Lcom/xiaomi/dist/utils/Proxies$InnerProcessJoinPoint;->called:Z

    throw v1
.end method
