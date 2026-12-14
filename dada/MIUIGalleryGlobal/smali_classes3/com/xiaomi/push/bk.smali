.class public abstract Lcom/xiaomi/push/bk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/bk$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static a:Z


# instance fields
.field public a:I

.field public a:J

.field public a:Lcom/xiaomi/push/bl;

.field public a:Lcom/xiaomi/push/bs;

.field public a:Lcom/xiaomi/push/service/XMPushService;

.field public a:Ljava/lang/String;

.field public final a:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/xiaomi/push/bm;",
            ">;"
        }
    .end annotation
.end field

.field public a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/xiaomi/push/bo;",
            "Lcom/xiaomi/push/bk$a;",
            ">;"
        }
    .end annotation
.end field

.field public a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:I

.field public volatile b:J

.field public b:Ljava/lang/String;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/xiaomi/push/bo;",
            "Lcom/xiaomi/push/bk$a;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public volatile c:J

.field public d:J

.field public e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 109
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/xiaomi/push/bk;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 124
    sput-boolean v1, Lcom/xiaomi/push/bk;->a:Z

    .line 149
    :try_start_0
    const-string/jumbo v0, "smack.debugEnabled"

    invoke-static {v0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/xiaomi/push/bk;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    :catch_0
    invoke-static {}, Lcom/xiaomi/push/bp;->a()Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/bl;)V
    .locals 4

    .line 209
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 128
    iput v0, p0, Lcom/xiaomi/push/bk;->a:I

    const-wide/16 v1, -0x1

    .line 130
    iput-wide v1, p0, Lcom/xiaomi/push/bk;->a:J

    const-wide/16 v1, 0x0

    .line 132
    iput-wide v1, p0, Lcom/xiaomi/push/bk;->b:J

    .line 133
    iput-wide v1, p0, Lcom/xiaomi/push/bk;->c:J

    .line 136
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iput-object v3, p0, Lcom/xiaomi/push/bk;->a:Ljava/util/LinkedList;

    .line 161
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v3, p0, Lcom/xiaomi/push/bk;->a:Ljava/util/Collection;

    .line 166
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v3, p0, Lcom/xiaomi/push/bk;->a:Ljava/util/Map;

    .line 171
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v3, p0, Lcom/xiaomi/push/bk;->b:Ljava/util/Map;

    const/4 v3, 0x0

    .line 176
    iput-object v3, p0, Lcom/xiaomi/push/bk;->a:Lcom/xiaomi/push/bs;

    .line 178
    const-string v3, ""

    iput-object v3, p0, Lcom/xiaomi/push/bk;->a:Ljava/lang/String;

    .line 180
    iput-object v3, p0, Lcom/xiaomi/push/bk;->b:Ljava/lang/String;

    .line 186
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/xiaomi/push/bk;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x2

    .line 188
    iput v0, p0, Lcom/xiaomi/push/bk;->c:I

    .line 194
    sget-object v0, Lcom/xiaomi/push/bk;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 195
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/push/bk;->b:I

    .line 658
    iput-wide v1, p0, Lcom/xiaomi/push/bk;->e:J

    .line 660
    iput-wide v1, p0, Lcom/xiaomi/push/bk;->d:J

    .line 210
    iput-object p2, p0, Lcom/xiaomi/push/bk;->a:Lcom/xiaomi/push/bl;

    .line 211
    iput-object p1, p0, Lcom/xiaomi/push/bk;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 212
    invoke-virtual {p0}, Lcom/xiaomi/push/bk;->b()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 644
    iget p0, p0, Lcom/xiaomi/push/bk;->c:I

    return p0
.end method

.method public a()Lcom/xiaomi/push/bl;
    .locals 0

    .line 221
    iget-object p0, p0, Lcom/xiaomi/push/bk;->a:Lcom/xiaomi/push/bl;

    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 241
    iget-object p0, p0, Lcom/xiaomi/push/bk;->a:Lcom/xiaomi/push/bl;

    invoke-virtual {p0}, Lcom/xiaomi/push/bl;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a(I)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    .line 634
    const-string p0, "connected"

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    .line 636
    const-string p0, "connecting"

    return-object p0

    :cond_1
    const/4 p0, 0x2

    if-ne p1, p0, :cond_2

    .line 638
    const-string p0, "disconnected"

    return-object p0

    .line 640
    :cond_2
    const-string/jumbo p0, "unknown"

    return-object p0
.end method

.method public a()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/xiaomi/push/bo;",
            "Lcom/xiaomi/push/bk$a;",
            ">;"
        }
    .end annotation

    .line 415
    iget-object p0, p0, Lcom/xiaomi/push/bk;->a:Ljava/util/Map;

    return-object p0
.end method

.method public final a(I)V
    .locals 5

    .line 679
    iget-object v0, p0, Lcom/xiaomi/push/bk;->a:Ljava/util/LinkedList;

    monitor-enter v0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 681
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/push/bk;->a:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 683
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/push/bk;->a:Ljava/util/LinkedList;

    new-instance v2, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 684
    iget-object p1, p0, Lcom/xiaomi/push/bk;->a:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    const/4 v1, 0x6

    if-le p1, v1, :cond_1

    .line 685
    iget-object p0, p0, Lcom/xiaomi/push/bk;->a:Ljava/util/LinkedList;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 688
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public a(IILjava/lang/Exception;)V
    .locals 3

    .line 583
    iget v0, p0, Lcom/xiaomi/push/bk;->c:I

    if-eq p1, v0, :cond_0

    .line 584
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/bk;->a(I)Ljava/lang/String;

    move-result-object v0

    .line 585
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/bk;->a(I)Ljava/lang/String;

    move-result-object v1

    .line 586
    invoke-static {p2}, Lcom/xiaomi/push/service/ak;->a(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    .line 584
    const-string/jumbo v1, "update the connection status. %1$s -> %2$s : %3$s "

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 589
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/bk;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v0}, Lcom/xiaomi/push/t;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 590
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/bk;->a(I)V

    :cond_1
    const/16 v0, 0xa

    const/4 v1, 0x1

    if-ne p1, v1, :cond_3

    .line 594
    iget-object p2, p0, Lcom/xiaomi/push/bk;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {p2, v0}, Lcom/xiaomi/push/service/XMPushService;->a(I)V

    .line 596
    iget p2, p0, Lcom/xiaomi/push/bk;->c:I

    if-eqz p2, :cond_2

    .line 597
    const-string/jumbo p2, "try set connected while not connecting."

    invoke-static {p2}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 600
    :cond_2
    iput p1, p0, Lcom/xiaomi/push/bk;->c:I

    .line 602
    iget-object p1, p0, Lcom/xiaomi/push/bk;->a:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/xiaomi/push/bm;

    .line 603
    invoke-interface {p2, p0}, Lcom/xiaomi/push/bm;->b(Lcom/xiaomi/push/bk;)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x2

    if-nez p1, :cond_5

    .line 606
    iget p2, p0, Lcom/xiaomi/push/bk;->c:I

    if-eq p2, v2, :cond_4

    .line 607
    const-string/jumbo p2, "try set connecting while not disconnected."

    invoke-static {p2}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 610
    :cond_4
    iput p1, p0, Lcom/xiaomi/push/bk;->c:I

    .line 612
    iget-object p1, p0, Lcom/xiaomi/push/bk;->a:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/xiaomi/push/bm;

    .line 613
    invoke-interface {p2, p0}, Lcom/xiaomi/push/bm;->a(Lcom/xiaomi/push/bk;)V

    goto :goto_1

    :cond_5
    if-ne p1, v2, :cond_9

    .line 616
    iget-object v2, p0, Lcom/xiaomi/push/bk;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {v2, v0}, Lcom/xiaomi/push/service/XMPushService;->a(I)V

    .line 618
    iget v0, p0, Lcom/xiaomi/push/bk;->c:I

    if-nez v0, :cond_7

    .line 619
    iget-object p2, p0, Lcom/xiaomi/push/bk;->a:Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/push/bm;

    if-nez p3, :cond_6

    .line 620
    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "disconnect while connecting"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v1, p3

    :goto_3
    invoke-interface {v0, p0, v1}, Lcom/xiaomi/push/bm;->a(Lcom/xiaomi/push/bk;Ljava/lang/Exception;)V

    goto :goto_2

    :cond_7
    if-ne v0, v1, :cond_8

    .line 624
    iget-object v0, p0, Lcom/xiaomi/push/bk;->a:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/push/bm;

    .line 625
    invoke-interface {v1, p0, p2, p3}, Lcom/xiaomi/push/bm;->a(Lcom/xiaomi/push/bk;ILjava/lang/Exception;)V

    goto :goto_4

    .line 628
    :cond_8
    iput p1, p0, Lcom/xiaomi/push/bk;->c:I

    :cond_9
    return-void
.end method

.method public a(Lcom/xiaomi/push/bm;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 358
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/bk;->a:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 359
    iget-object p0, p0, Lcom/xiaomi/push/bk;->a:Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public a(Lcom/xiaomi/push/bo;Lcom/xiaomi/push/bt;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 395
    new-instance v0, Lcom/xiaomi/push/bk$a;

    invoke-direct {v0, p1, p2}, Lcom/xiaomi/push/bk$a;-><init>(Lcom/xiaomi/push/bo;Lcom/xiaomi/push/bt;)V

    .line 397
    iget-object p0, p0, Lcom/xiaomi/push/bk;->a:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 393
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Packet listener is null."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract a(Lcom/xiaomi/push/bx;)V
.end method

.method public abstract a(Lcom/xiaomi/push/service/aj$b;)V
.end method

.method public declared-synchronized a(Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    .line 648
    :try_start_0
    iget v0, p0, Lcom/xiaomi/push/bk;->c:I

    if-nez v0, :cond_0

    .line 649
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setChallenge hash = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/xiaomi/push/y;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 650
    iput-object p1, p0, Lcom/xiaomi/push/bk;->a:Ljava/lang/String;

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 651
    invoke-virtual {p0, p1, v3, v0}, Lcom/xiaomi/push/bk;->a(IILjava/lang/Exception;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 653
    :cond_0
    const-string p1, "ignore setChallenge because connection was disconnected"

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 656
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public abstract a(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract a([Lcom/xiaomi/push/bb;)V
.end method

.method public a()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public declared-synchronized a(J)Z
    .locals 2

    monitor-enter p0

    .line 671
    :try_start_0
    iget-wide v0, p0, Lcom/xiaomi/push/bk;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p1, v0, p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 245
    iget-object p0, p0, Lcom/xiaomi/push/bk;->a:Lcom/xiaomi/push/bl;

    invoke-virtual {p0}, Lcom/xiaomi/push/bl;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public b()V
    .locals 4

    .line 477
    iget-object v0, p0, Lcom/xiaomi/push/bk;->a:Lcom/xiaomi/push/bl;

    invoke-virtual {v0}, Lcom/xiaomi/push/bl;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 478
    iget-object v0, p0, Lcom/xiaomi/push/bk;->a:Lcom/xiaomi/push/bs;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    .line 485
    :try_start_0
    const-string/jumbo v1, "smack.debuggerClass"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_0

    .line 492
    :try_start_1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 494
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_1
    if-nez v0, :cond_1

    .line 498
    new-instance v0, Lcom/xiaomi/push/bj;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/bj;-><init>(Lcom/xiaomi/push/bk;)V

    iput-object v0, p0, Lcom/xiaomi/push/bk;->a:Lcom/xiaomi/push/bs;

    goto :goto_2

    .line 505
    :cond_1
    :try_start_2
    const-class v1, Lcom/xiaomi/push/bk;

    const-class v2, Ljava/io/Writer;

    const-class v3, Ljava/io/Reader;

    filled-new-array {v1, v2, v3}, [Ljava/lang/Class;

    move-result-object v1

    .line 506
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    .line 508
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    .line 509
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/push/bs;

    iput-object v0, p0, Lcom/xiaomi/push/bk;->a:Lcom/xiaomi/push/bs;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    .line 511
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t initialize the configured debugger!"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    :goto_2
    return-void
.end method

.method public abstract b(ILjava/lang/Exception;)V
.end method

.method public abstract b(Lcom/xiaomi/push/bb;)V
.end method

.method public b(Lcom/xiaomi/push/bm;)V
    .locals 0

    .line 370
    iget-object p0, p0, Lcom/xiaomi/push/bk;->a:Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Lcom/xiaomi/push/bo;Lcom/xiaomi/push/bt;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 432
    new-instance v0, Lcom/xiaomi/push/bk$a;

    invoke-direct {v0, p1, p2}, Lcom/xiaomi/push/bk$a;-><init>(Lcom/xiaomi/push/bo;Lcom/xiaomi/push/bt;)V

    .line 434
    iget-object p0, p0, Lcom/xiaomi/push/bk;->b:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 430
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Packet listener is null."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract b(Z)V
.end method

.method public b()Z
    .locals 2

    .line 183
    iget-object p0, p0, Lcom/xiaomi/push/bk;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    return p0
.end method

.method public declared-synchronized c()V
    .locals 2

    monitor-enter p0

    .line 663
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/bk;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 664
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public c()Z
    .locals 0

    .line 559
    iget p0, p0, Lcom/xiaomi/push/bk;->c:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public d()V
    .locals 1

    .line 713
    iget-object v0, p0, Lcom/xiaomi/push/bk;->a:Ljava/util/LinkedList;

    monitor-enter v0

    .line 714
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/push/bk;->a:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    .line 715
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public d()Z
    .locals 1

    .line 563
    iget p0, p0, Lcom/xiaomi/push/bk;->c:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
