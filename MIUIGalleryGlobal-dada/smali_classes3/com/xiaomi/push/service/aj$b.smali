.class public Lcom/xiaomi/push/service/aj$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/aj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/aj$b$a;,
        Lcom/xiaomi/push/service/aj$b$b;,
        Lcom/xiaomi/push/service/aj$b$c;
    }
.end annotation


# instance fields
.field public a:I

.field public a:Landroid/content/Context;

.field public a:Landroid/os/IBinder$DeathRecipient;

.field public a:Landroid/os/Messenger;

.field public a:Lcom/xiaomi/push/service/XMPushService$c;

.field public a:Lcom/xiaomi/push/service/XMPushService;

.field public final a:Lcom/xiaomi/push/service/aj$b$b;

.field public a:Lcom/xiaomi/push/service/aj$c;

.field public a:Lcom/xiaomi/push/service/g;

.field public a:Ljava/lang/String;

.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/xiaomi/push/service/aj$b$a;",
            ">;"
        }
    .end annotation
.end field

.field public a:Z

.field public b:Lcom/xiaomi/push/service/aj$c;

.field public b:Ljava/lang/String;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 235
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 219
    sget-object v0, Lcom/xiaomi/push/service/aj$c;->a:Lcom/xiaomi/push/service/aj$c;

    iput-object v0, p0, Lcom/xiaomi/push/service/aj$b;->a:Lcom/xiaomi/push/service/aj$c;

    const/4 v0, 0x0

    .line 221
    iput v0, p0, Lcom/xiaomi/push/service/aj$b;->a:I

    .line 223
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/xiaomi/push/service/aj$b;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    .line 227
    iput-object v1, p0, Lcom/xiaomi/push/service/aj$b;->b:Lcom/xiaomi/push/service/aj$c;

    .line 231
    iput-boolean v0, p0, Lcom/xiaomi/push/service/aj$b;->b:Z

    .line 233
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$c;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/XMPushService$c;-><init>(Lcom/xiaomi/push/service/aj$b;)V

    iput-object v0, p0, Lcom/xiaomi/push/service/aj$b;->a:Lcom/xiaomi/push/service/XMPushService$c;

    .line 254
    iput-object v1, p0, Lcom/xiaomi/push/service/aj$b;->a:Landroid/os/IBinder$DeathRecipient;

    .line 374
    new-instance v0, Lcom/xiaomi/push/service/aj$b$b;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/aj$b$b;-><init>(Lcom/xiaomi/push/service/aj$b;)V

    iput-object v0, p0, Lcom/xiaomi/push/service/aj$b;->a:Lcom/xiaomi/push/service/aj$b$b;

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 2

    .line 239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 219
    sget-object v0, Lcom/xiaomi/push/service/aj$c;->a:Lcom/xiaomi/push/service/aj$c;

    iput-object v0, p0, Lcom/xiaomi/push/service/aj$b;->a:Lcom/xiaomi/push/service/aj$c;

    const/4 v0, 0x0

    .line 221
    iput v0, p0, Lcom/xiaomi/push/service/aj$b;->a:I

    .line 223
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/xiaomi/push/service/aj$b;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    .line 227
    iput-object v1, p0, Lcom/xiaomi/push/service/aj$b;->b:Lcom/xiaomi/push/service/aj$c;

    .line 231
    iput-boolean v0, p0, Lcom/xiaomi/push/service/aj$b;->b:Z

    .line 233
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$c;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/XMPushService$c;-><init>(Lcom/xiaomi/push/service/aj$b;)V

    iput-object v0, p0, Lcom/xiaomi/push/service/aj$b;->a:Lcom/xiaomi/push/service/XMPushService$c;

    .line 254
    iput-object v1, p0, Lcom/xiaomi/push/service/aj$b;->a:Landroid/os/IBinder$DeathRecipient;

    .line 374
    new-instance v0, Lcom/xiaomi/push/service/aj$b$b;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/aj$b$b;-><init>(Lcom/xiaomi/push/service/aj$b;)V

    iput-object v0, p0, Lcom/xiaomi/push/service/aj$b;->a:Lcom/xiaomi/push/service/aj$b$b;

    .line 240
    iput-object p1, p0, Lcom/xiaomi/push/service/aj$b;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 241
    new-instance p1, Lcom/xiaomi/push/service/aj$b$1;

    invoke-direct {p1, p0}, Lcom/xiaomi/push/service/aj$b$1;-><init>(Lcom/xiaomi/push/service/aj$b;)V

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/aj$b;->a(Lcom/xiaomi/push/service/aj$b$a;)V

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/aj$b;)Lcom/xiaomi/push/service/XMPushService$c;
    .locals 0

    .line 188
    iget-object p0, p0, Lcom/xiaomi/push/service/aj$b;->a:Lcom/xiaomi/push/service/XMPushService$c;

    return-object p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/aj$b;)Lcom/xiaomi/push/service/XMPushService;
    .locals 0

    .line 188
    iget-object p0, p0, Lcom/xiaomi/push/service/aj$b;->a:Lcom/xiaomi/push/service/XMPushService;

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 545
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    .line 548
    :cond_0
    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    .line 550
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/aj$b;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 188
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaomi/push/service/aj$b;->a(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/aj$b;IILjava/lang/String;)Z
    .locals 0

    .line 188
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/push/service/aj$b;->a(IILjava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a()J
    .locals 4

    .line 530
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    sub-double/2addr v0, v2

    double-to-long v0, v0

    iget p0, p0, Lcom/xiaomi/push/service/aj$b;->a:I

    add-int/lit8 p0, p0, 0x1

    mul-int/lit8 p0, p0, 0xf

    int-to-long v2, p0

    add-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public a(I)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    .line 515
    const-string/jumbo p0, "unknown"

    return-object p0

    .line 513
    :cond_0
    const-string p0, "KICK"

    return-object p0

    .line 511
    :cond_1
    const-string p0, "CLOSE"

    return-object p0

    .line 509
    :cond_2
    const-string p0, "OPEN"

    return-object p0
.end method

.method public a()V
    .locals 3

    .line 310
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/aj$b;->a:Landroid/os/Messenger;

    if-eqz v0, :cond_0

    .line 311
    iget-object v1, p0, Lcom/xiaomi/push/service/aj$b;->a:Landroid/os/IBinder$DeathRecipient;

    if-eqz v1, :cond_0

    .line 312
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/push/service/aj$b;->a:Landroid/os/IBinder$DeathRecipient;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 316
    iput-object v0, p0, Lcom/xiaomi/push/service/aj$b;->b:Lcom/xiaomi/push/service/aj$c;

    return-void
.end method

.method public final a(IILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 433
    iget-object v0, p0, Lcom/xiaomi/push/service/aj$b;->a:Lcom/xiaomi/push/service/aj$c;

    iput-object v0, p0, Lcom/xiaomi/push/service/aj$b;->b:Lcom/xiaomi/push/service/aj$c;

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    .line 436
    iget-object p1, p0, Lcom/xiaomi/push/service/aj$b;->a:Lcom/xiaomi/push/service/g;

    iget-object p3, p0, Lcom/xiaomi/push/service/aj$b;->a:Landroid/content/Context;

    invoke-virtual {p1, p3, p0, p2}, Lcom/xiaomi/push/service/g;->a(Landroid/content/Context;Lcom/xiaomi/push/service/aj$b;I)V

    goto :goto_2

    :cond_0
    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    .line 438
    iget-object p1, p0, Lcom/xiaomi/push/service/aj$b;->a:Lcom/xiaomi/push/service/g;

    iget-object p2, p0, Lcom/xiaomi/push/service/aj$b;->a:Landroid/content/Context;

    invoke-virtual {p1, p2, p0, p4, p3}, Lcom/xiaomi/push/service/g;->a(Landroid/content/Context;Lcom/xiaomi/push/service/aj$b;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_5

    .line 440
    sget-object p1, Lcom/xiaomi/push/service/aj$c;->c:Lcom/xiaomi/push/service/aj$c;

    const/4 v2, 0x0

    if-ne v0, p1, :cond_2

    move v6, v1

    goto :goto_0

    :cond_2
    move v6, v2

    :goto_0
    if-nez v6, :cond_3

    .line 441
    const-string/jumbo p1, "wait"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 442
    iget p1, p0, Lcom/xiaomi/push/service/aj$b;->a:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/xiaomi/push/service/aj$b;->a:I

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_4

    .line 444
    iput v2, p0, Lcom/xiaomi/push/service/aj$b;->a:I

    .line 445
    iget-object p1, p0, Lcom/xiaomi/push/service/aj$b;->a:Landroid/os/Messenger;

    if-eqz p1, :cond_4

    .line 446
    iget-object p1, p0, Lcom/xiaomi/push/service/aj$b;->a:Lcom/xiaomi/push/service/XMPushService;

    iget-object p1, p1, Lcom/xiaomi/push/service/XMPushService;->a:Landroid/os/Messenger;

    const/4 p4, 0x0

    const/16 v0, 0x10

    invoke-static {p4, v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 450
    :try_start_0
    iget-object p4, p0, Lcom/xiaomi/push/service/aj$b;->a:Landroid/os/Messenger;

    invoke-virtual {p4, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 455
    :catch_0
    :cond_4
    :goto_1
    iget-object v3, p0, Lcom/xiaomi/push/service/aj$b;->a:Lcom/xiaomi/push/service/g;

    iget-object v4, p0, Lcom/xiaomi/push/service/aj$b;->a:Lcom/xiaomi/push/service/XMPushService;

    move-object v5, p0

    move v7, p2

    move-object v8, p3

    invoke-virtual/range {v3 .. v8}, Lcom/xiaomi/push/service/g;->a(Landroid/content/Context;Lcom/xiaomi/push/service/aj$b;ZILjava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public a(Landroid/os/Messenger;)V
    .locals 3

    .line 324
    invoke-virtual {p0}, Lcom/xiaomi/push/service/aj$b;->a()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 327
    :try_start_0
    iput-object p1, p0, Lcom/xiaomi/push/service/aj$b;->a:Landroid/os/Messenger;

    const/4 v1, 0x1

    .line 328
    iput-boolean v1, p0, Lcom/xiaomi/push/service/aj$b;->b:Z

    .line 329
    new-instance v1, Lcom/xiaomi/push/service/aj$b$c;

    invoke-direct {v1, p0, p0, p1}, Lcom/xiaomi/push/service/aj$b$c;-><init>(Lcom/xiaomi/push/service/aj$b;Lcom/xiaomi/push/service/aj$b;Landroid/os/Messenger;)V

    iput-object v1, p0, Lcom/xiaomi/push/service/aj$b;->a:Landroid/os/IBinder$DeathRecipient;

    .line 330
    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object p1

    iget-object v1, p0, Lcom/xiaomi/push/service/aj$b;->a:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {p1, v1, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    .line 332
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "peer linked with old sdk chid = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/push/service/aj$b;->g:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 335
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "peer linkToDeath err: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 336
    iput-object p1, p0, Lcom/xiaomi/push/service/aj$b;->a:Landroid/os/Messenger;

    .line 337
    iput-boolean v0, p0, Lcom/xiaomi/push/service/aj$b;->b:Z

    :goto_1
    return-void
.end method

.method public a(Lcom/xiaomi/push/service/aj$b$a;)V
    .locals 0

    .line 520
    iget-object p0, p0, Lcom/xiaomi/push/service/aj$b;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Lcom/xiaomi/push/service/aj$c;IILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 385
    iget-object v0, p0, Lcom/xiaomi/push/service/aj$b;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 386
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 387
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/push/service/aj$b$a;

    if-eqz v1, :cond_0

    .line 389
    iget-object v2, p0, Lcom/xiaomi/push/service/aj$b;->a:Lcom/xiaomi/push/service/aj$c;

    invoke-interface {v1, v2, p1, p3}, Lcom/xiaomi/push/service/aj$b$a;->a(Lcom/xiaomi/push/service/aj$c;Lcom/xiaomi/push/service/aj$c;I)V

    goto :goto_0

    .line 394
    :cond_1
    iget-object v3, p0, Lcom/xiaomi/push/service/aj$b;->a:Lcom/xiaomi/push/service/aj$c;

    if-eq v3, p1, :cond_2

    .line 398
    invoke-virtual {p0, p2}, Lcom/xiaomi/push/service/aj$b;->a(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p3}, Lcom/xiaomi/push/service/ak;->a(I)Ljava/lang/String;

    move-result-object v6

    iget-object v9, p0, Lcom/xiaomi/push/service/aj$b;->g:Ljava/lang/String;

    move-object v4, p1

    move-object v7, p4

    move-object v8, p5

    filled-new-array/range {v3 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    .line 395
    const-string/jumbo v1, "update the client %7$s status. %1$s->%2$s %3$s %4$s %5$s %6$s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 399
    iput-object p1, p0, Lcom/xiaomi/push/service/aj$b;->a:Lcom/xiaomi/push/service/aj$c;

    .line 402
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/push/service/aj$b;->a:Lcom/xiaomi/push/service/g;

    if-nez v0, :cond_3

    .line 403
    const-string/jumbo p0, "status changed while the client dispatcher is missing"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    return-void

    .line 407
    :cond_3
    sget-object v0, Lcom/xiaomi/push/service/aj$c;->b:Lcom/xiaomi/push/service/aj$c;

    if-ne p1, v0, :cond_4

    return-void

    .line 414
    :cond_4
    iget-object p1, p0, Lcom/xiaomi/push/service/aj$b;->b:Lcom/xiaomi/push/service/aj$c;

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lcom/xiaomi/push/service/aj$b;->b:Z

    if-nez p1, :cond_5

    goto :goto_1

    .line 419
    :cond_5
    iget-object v0, p0, Lcom/xiaomi/push/service/aj$b;->a:Landroid/os/Messenger;

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    const/16 p1, 0x3e8

    goto :goto_2

    :cond_6
    const/16 p1, 0x2774

    goto :goto_2

    :cond_7
    :goto_1
    const/4 p1, 0x0

    .line 424
    :goto_2
    iget-object v0, p0, Lcom/xiaomi/push/service/aj$b;->a:Lcom/xiaomi/push/service/XMPushService;

    iget-object v1, p0, Lcom/xiaomi/push/service/aj$b;->a:Lcom/xiaomi/push/service/aj$b$b;

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/XMPushService;->b(Lcom/xiaomi/push/service/XMPushService$j;)V

    .line 425
    invoke-virtual {p0, p2, p3, p5}, Lcom/xiaomi/push/service/aj$b;->b(IILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 426
    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/xiaomi/push/service/aj$b;->a(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 428
    :cond_8
    iget-object v0, p0, Lcom/xiaomi/push/service/aj$b;->a:Lcom/xiaomi/push/service/XMPushService;

    iget-object p0, p0, Lcom/xiaomi/push/service/aj$b;->a:Lcom/xiaomi/push/service/aj$b$b;

    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/xiaomi/push/service/aj$b$b;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/XMPushService$j;

    move-result-object p0

    int-to-long p1, p1

    invoke-virtual {v0, p0, p1, p2}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;J)V

    :goto_3
    return-void
.end method

.method public final a(IILjava/lang/String;)Z
    .locals 2

    .line 460
    iget-object p1, p0, Lcom/xiaomi/push/service/aj$b;->b:Lcom/xiaomi/push/service/aj$c;

    const/4 p2, 0x1

    if-eqz p1, :cond_3

    iget-boolean p3, p0, Lcom/xiaomi/push/service/aj$b;->b:Z

    if-nez p3, :cond_0

    goto :goto_0

    .line 464
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/service/aj$b;->a:Lcom/xiaomi/push/service/aj$c;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    .line 466
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " status recovered, don\'t notify client:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/xiaomi/push/service/aj$b;->g:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->b(Ljava/lang/String;)V

    return v1

    .line 471
    :cond_1
    iget-object p1, p0, Lcom/xiaomi/push/service/aj$b;->a:Landroid/os/Messenger;

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    .line 472
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Peer alive notify status to client:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/xiaomi/push/service/aj$b;->g:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->b(Ljava/lang/String;)V

    return p2

    .line 476
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "peer died, ignore notify "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/xiaomi/push/service/aj$b;->g:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->b(Ljava/lang/String;)V

    return v1

    :cond_3
    :goto_0
    return p2
.end method

.method public final b(IILjava/lang/String;)Z
    .locals 4

    .line 481
    const-string/jumbo v0, "wait"

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    return v2

    .line 486
    :cond_0
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    .line 484
    :cond_1
    iget-object p0, p0, Lcom/xiaomi/push/service/aj$b;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->d()Z

    move-result p0

    return p0

    .line 488
    :cond_2
    iget-object p1, p0, Lcom/xiaomi/push/service/aj$b;->a:Lcom/xiaomi/push/service/aj$c;

    sget-object v3, Lcom/xiaomi/push/service/aj$c;->c:Lcom/xiaomi/push/service/aj$c;

    if-ne p1, v3, :cond_3

    return v2

    .line 492
    :cond_3
    iget-object p0, p0, Lcom/xiaomi/push/service/aj$b;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->d()Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    const/16 p0, 0x15

    if-eq p2, p0, :cond_6

    const/4 p0, 0x7

    if-ne p2, p0, :cond_5

    .line 496
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_5
    return v1

    :cond_6
    :goto_0
    return v2
.end method
