.class public final Lcom/android/soundrecorder/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT5/S;
.implements LI1/N;


# static fields
.field public static e:Lcom/android/soundrecorder/I0;

.field public static f:Lcom/android/soundrecorder/I0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lcom/android/soundrecorder/I0;->a:I

    packed-switch p1, :pswitch_data_0

    .line 24
    new-instance p1, LV1/a;

    .line 25
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    .line 29
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    .line 30
    new-instance v0, LF5/d;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LF5/d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 31
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    .line 33
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/soundrecorder/I0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LC0/k;LN0/m;LN0/h;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcom/android/soundrecorder/I0;->a:I

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p2, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    .line 50
    iput-object p1, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    .line 51
    iput-object p3, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LC0/k;Lcom/xiaomi/opensdk/file/model/UploadContext;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/android/soundrecorder/I0;->a:I

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    .line 46
    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()LN0/h;

    move-result-object p1

    iput-object p1, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    .line 47
    iput-object p2, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lcom/android/soundrecorder/I0;->a:I

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    new-instance v0, Landroidx/appcompat/app/S;

    .line 54
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object v0, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    .line 56
    iput-object p1, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    .line 57
    iput-object p2, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/ParcelFileDescriptor;Ljava/util/ArrayList;LR0/a;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lcom/android/soundrecorder/I0;->a:I

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    const-string v0, "Argument must not be null"

    invoke-static {p3, v0}, Lo2/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iput-object p3, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    .line 81
    invoke-static {p2, v0}, Lo2/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iput-object p2, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    .line 83
    new-instance p2, Lcom/bumptech/glide/load/data/i;

    invoke-direct {p2, p1}, Lcom/bumptech/glide/load/data/i;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iput-object p2, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/i0;Landroidx/lifecycle/e0;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lcom/android/soundrecorder/I0;->a:I

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    sget-object v0, LX/a;->b:LX/a;

    .line 43
    invoke-direct {p0, p1, p2, v0}, Lcom/android/soundrecorder/I0;-><init>(Landroidx/lifecycle/i0;Landroidx/lifecycle/e0;LX/c;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/i0;Landroidx/lifecycle/e0;LX/c;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lcom/android/soundrecorder/I0;->a:I

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultCreationExtras"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    .line 36
    iput-object p2, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    .line 37
    iput-object p3, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/j0;)V
    .locals 3

    const/16 v0, 0x13

    iput v0, p0, Lcom/android/soundrecorder/I0;->a:I

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-interface {p1}, Landroidx/lifecycle/j0;->getViewModelStore()Landroidx/lifecycle/i0;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/c0;->e:Landroidx/lifecycle/b0;

    invoke-virtual {v1, p1}, Landroidx/lifecycle/b0;->defaultFactory$lifecycle_viewmodel_release(Landroidx/lifecycle/j0;)Landroidx/lifecycle/e0;

    move-result-object v1

    .line 59
    instance-of v2, p1, Landroidx/lifecycle/j;

    if-eqz v2, :cond_0

    .line 60
    check-cast p1, Landroidx/lifecycle/j;

    invoke-interface {p1}, Landroidx/lifecycle/j;->getDefaultViewModelCreationExtras()LX/c;

    move-result-object p1

    goto :goto_0

    .line 61
    :cond_0
    sget-object p1, LX/a;->b:LX/a;

    .line 62
    :goto_0
    invoke-direct {p0, v0, v1, p1}, Lcom/android/soundrecorder/I0;-><init>(Landroidx/lifecycle/i0;Landroidx/lifecycle/e0;LX/c;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/v;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lcom/android/soundrecorder/I0;->a:I

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Landroidx/lifecycle/y;

    invoke-direct {v0, p1}, Landroidx/lifecycle/y;-><init>(Landroidx/lifecycle/v;)V

    iput-object v0, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    .line 15
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/F;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lcom/android/soundrecorder/I0;->a:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    .line 40
    new-instance p1, LF0/e;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LF0/e;-><init>(I)V

    iput-object p1, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    .line 41
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc0/i;)V
    .locals 2

    const/16 v0, 0x16

    iput v0, p0, Lcom/android/soundrecorder/I0;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    .line 7
    new-instance v0, Landroidx/work/impl/model/b;

    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, p1, v1}, Landroidx/work/impl/model/b;-><init>(Lc0/i;I)V

    .line 9
    iput-object v0, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    .line 10
    new-instance v0, Landroidx/work/impl/model/e;

    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p1, v1}, Landroidx/work/impl/model/e;-><init>(Lc0/i;I)V

    .line 12
    iput-object v0, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/load/engine/c;Lk2/f;LV1/n;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lcom/android/soundrecorder/I0;->a:I

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    .line 85
    iput-object p2, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    .line 86
    iput-object p3, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/a;Ljava/util/ArrayList;LR0/a;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lcom/android/soundrecorder/I0;->a:I

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    const-string v0, "Argument must not be null"

    invoke-static {p3, v0}, Lo2/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iput-object p3, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    .line 75
    invoke-static {p2, v0}, Lo2/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iput-object p2, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    .line 77
    new-instance p2, Lcom/bumptech/glide/load/data/i;

    invoke-direct {p2, p1, p3}, Lcom/bumptech/glide/load/data/i;-><init>(Ljava/io/InputStream;LR0/a;)V

    iput-object p2, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/android/soundrecorder/I0;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    .line 22
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    .line 23
    new-instance p1, Ljava/util/Properties;

    invoke-direct {p1}, Ljava/util/Properties;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/android/soundrecorder/I0;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Lcom/android/soundrecorder/I0;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/ArrayList;[JI)V
    .locals 0

    .line 4
    iput p4, p0, Lcom/android/soundrecorder/I0;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/android/soundrecorder/I0;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    .line 18
    sget-object p1, Lmiuix/internal/log/Level;->VERBOSE:Lmiuix/internal/log/Level;

    iput-object p1, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    .line 19
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu0/g;Lv4/c;Landroidx/emoji2/text/g;Ljava/util/Set;)V
    .locals 7

    const/16 v0, 0x11

    iput v0, p0, Lcom/android/soundrecorder/I0;->a:I

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p2, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    .line 65
    iput-object p1, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    .line 66
    iput-object p3, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    .line 67
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 68
    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 69
    new-instance v1, Ljava/lang/String;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-direct {v1, p2, p4, p3}, Ljava/lang/String;-><init>([III)V

    .line 70
    new-instance v6, Landroidx/emoji2/text/n;

    invoke-direct {v6, v1}, Landroidx/emoji2/text/n;-><init>(Ljava/lang/String;)V

    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/android/soundrecorder/I0;->Q(Ljava/lang/CharSequence;IIIZLandroidx/emoji2/text/m;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static declared-synchronized A(Landroid/content/Context;)Lcom/android/soundrecorder/I0;
    .locals 12

    const-class v0, Lcom/android/soundrecorder/I0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/soundrecorder/I0;->e:Lcom/android/soundrecorder/I0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/soundrecorder/I0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/android/soundrecorder/I0;-><init>(IZ)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iput-object p0, v1, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    new-instance p0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v11, 0x1

    invoke-direct {v8, v11}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v9, LI1/q;

    const/4 v2, 0x1

    invoke-direct {v9, v2}, LI1/q;-><init>(I)V

    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    invoke-direct {v10}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    const/4 v4, 0x1

    const-wide/16 v5, 0x3c

    const/4 v3, 0x1

    move-object v2, p0

    invoke-direct/range {v2 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object p0, v1, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    invoke-virtual {p0, v11}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    sput-object v1, Lcom/android/soundrecorder/I0;->e:Lcom/android/soundrecorder/I0;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/android/soundrecorder/I0;->e:Lcom/android/soundrecorder/I0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static L(Landroid/content/Context;Landroid/util/AttributeSet;[I)Lcom/android/soundrecorder/I0;
    .locals 1

    new-instance v0, Lcom/android/soundrecorder/I0;

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0xf

    invoke-direct {v0, p0, p2, p1}, Lcom/android/soundrecorder/I0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0
.end method

.method public static M(Landroid/content/Context;Landroid/util/AttributeSet;[III)Lcom/android/soundrecorder/I0;
    .locals 1

    new-instance v0, Lcom/android/soundrecorder/I0;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0xf

    invoke-direct {v0, p0, p2, p1}, Lcom/android/soundrecorder/I0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0
.end method

.method private final N()V
    .locals 0

    return-void
.end method

.method private final O()V
    .locals 0

    return-void
.end method

.method private final X()V
    .locals 0

    return-void
.end method

.method private final Y()V
    .locals 0

    return-void
.end method

.method public static Z(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 15

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    array-length v0, p0

    mul-int/lit8 v1, v0, 0x3

    const/4 v2, 0x4

    div-int/2addr v1, v2

    new-array v3, v1, [B

    sget-object v4, LO0/c;->e:[I

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_0
    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-ge v6, v0, :cond_f

    if-nez v7, :cond_1

    :goto_1
    add-int/lit8 v13, v6, 0x4

    if-gt v13, v0, :cond_0

    aget-byte v8, p0, v6

    and-int/lit16 v8, v8, 0xff

    aget v8, v4, v8

    shl-int/lit8 v8, v8, 0x12

    add-int/lit8 v14, v6, 0x1

    aget-byte v14, p0, v14

    and-int/lit16 v14, v14, 0xff

    aget v14, v4, v14

    shl-int/lit8 v14, v14, 0xc

    or-int/2addr v8, v14

    add-int/lit8 v14, v6, 0x2

    aget-byte v14, p0, v14

    and-int/lit16 v14, v14, 0xff

    aget v14, v4, v14

    shl-int/lit8 v14, v14, 0x6

    or-int/2addr v8, v14

    add-int/lit8 v14, v6, 0x3

    aget-byte v14, p0, v14

    and-int/lit16 v14, v14, 0xff

    aget v14, v4, v14

    or-int/2addr v8, v14

    if-ltz v8, :cond_0

    add-int/lit8 v6, v9, 0x2

    int-to-byte v14, v8

    aput-byte v14, v3, v6

    add-int/lit8 v6, v9, 0x1

    shr-int/lit8 v14, v8, 0x8

    int-to-byte v14, v14

    aput-byte v14, v3, v6

    shr-int/lit8 v6, v8, 0x10

    int-to-byte v6, v6

    aput-byte v6, v3, v9

    add-int/lit8 v9, v9, 0x3

    move v6, v13

    goto :goto_1

    :cond_0
    if-lt v6, v0, :cond_1

    goto/16 :goto_6

    :cond_1
    add-int/lit8 v13, v6, 0x1

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    aget v6, v4, v6

    const/4 v14, -0x1

    if-eqz v7, :cond_d

    if-eq v7, v12, :cond_b

    const/4 v12, -0x2

    if-eq v7, v11, :cond_8

    const/4 v11, 0x5

    if-eq v7, v10, :cond_5

    if-eq v7, v2, :cond_3

    if-eq v7, v11, :cond_2

    goto/16 :goto_5

    :cond_2
    if-ne v6, v14, :cond_13

    goto/16 :goto_5

    :cond_3
    if-ne v6, v12, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_5

    :cond_4
    if-ne v6, v14, :cond_13

    goto :goto_5

    :cond_5
    if-ltz v6, :cond_6

    shl-int/lit8 v7, v8, 0x6

    or-int/2addr v6, v7

    add-int/lit8 v7, v9, 0x2

    int-to-byte v8, v6

    aput-byte v8, v3, v7

    add-int/lit8 v7, v9, 0x1

    shr-int/lit8 v8, v6, 0x8

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    shr-int/lit8 v7, v6, 0x10

    int-to-byte v7, v7

    aput-byte v7, v3, v9

    add-int/lit8 v9, v9, 0x3

    move v7, v5

    :goto_2
    move v8, v6

    goto :goto_5

    :cond_6
    if-ne v6, v12, :cond_7

    add-int/lit8 v6, v9, 0x1

    shr-int/lit8 v7, v8, 0x2

    int-to-byte v7, v7

    aput-byte v7, v3, v6

    shr-int/lit8 v6, v8, 0xa

    int-to-byte v6, v6

    aput-byte v6, v3, v9

    add-int/lit8 v9, v9, 0x2

    move v7, v11

    goto :goto_5

    :cond_7
    if-ne v6, v14, :cond_13

    goto :goto_5

    :cond_8
    if-ltz v6, :cond_9

    :goto_3
    shl-int/lit8 v8, v8, 0x6

    or-int/2addr v6, v8

    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_9
    if-ne v6, v12, :cond_a

    add-int/lit8 v6, v9, 0x1

    shr-int/lit8 v7, v8, 0x4

    int-to-byte v7, v7

    aput-byte v7, v3, v9

    move v7, v2

    move v9, v6

    goto :goto_5

    :cond_a
    if-ne v6, v14, :cond_13

    goto :goto_5

    :cond_b
    if-ltz v6, :cond_c

    goto :goto_3

    :cond_c
    if-ne v6, v14, :cond_13

    goto :goto_5

    :cond_d
    if-ltz v6, :cond_e

    goto :goto_4

    :cond_e
    if-ne v6, v14, :cond_13

    :goto_5
    move v6, v13

    goto/16 :goto_0

    :cond_f
    :goto_6
    if-eq v7, v12, :cond_13

    if-eq v7, v11, :cond_11

    if-eq v7, v10, :cond_10

    if-eq v7, v2, :cond_13

    goto :goto_7

    :cond_10
    add-int/lit8 p0, v9, 0x1

    shr-int/lit8 v0, v8, 0xa

    int-to-byte v0, v0

    aput-byte v0, v3, v9

    add-int/lit8 v9, v9, 0x2

    shr-int/lit8 v0, v8, 0x2

    int-to-byte v0, v0

    aput-byte v0, v3, p0

    goto :goto_7

    :cond_11
    add-int/lit8 p0, v9, 0x1

    shr-int/lit8 v0, v8, 0x4

    int-to-byte v0, v0

    aput-byte v0, v3, v9

    move v9, p0

    :goto_7
    if-ne v9, v1, :cond_12

    goto :goto_8

    :cond_12
    new-array p0, v9, [B

    invoke-static {v3, v5, p0, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v3, p0

    :goto_8
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p0

    :try_start_0
    array-length v0, v3

    invoke-virtual {p0, v3, v5, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {p0, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "bad base-64"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e0(LN0/c;LN0/j;I)V
    .locals 8

    iget-object p1, p1, LN0/j;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lt p2, v0, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN0/i;

    :goto_0
    int-to-long v2, p2

    const-wide/32 v4, 0x400000

    mul-long/2addr v2, v4

    iget-wide v6, p0, LN0/c;->c:J

    sub-long/2addr v6, v2

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int p2, v4

    iget v0, p1, LN0/i;->d:I

    const v4, 0x6263a

    if-ne p2, v0, :cond_3

    :try_start_0
    invoke-virtual {p0}, LN0/c;->b()Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p0, v2, v3}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v5

    cmp-long v0, v5, v2

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LO0/d;->b(Ljava/io/InputStream;I)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, LN0/i;->a:Ljava/lang/String;

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p1, :cond_1

    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    return-void

    :cond_1
    :try_start_3
    new-instance p1, Lcn/kuaipan/android/exception/KscException;

    const-string p2, "Block has changed."

    sget-object v0, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE:Lcn/kuaipan/android/kss/TransferStep;

    invoke-direct {p1, v4, p2, v0}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    throw p1

    :catchall_1
    move-exception p1

    move-object v1, p0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    new-instance p1, Lcn/kuaipan/android/exception/KscException;

    const-string p2, "File size has changed."

    sget-object v0, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE:Lcn/kuaipan/android/kss/TransferStep;

    invoke-direct {p1, v4, p2, v0}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    throw p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_2
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    move-object p0, v1

    :goto_1
    :try_start_4
    sget-object p2, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {p1, v1, p2}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object p1

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    throw p1

    :cond_3
    new-instance p0, Lcn/kuaipan/android/exception/KscException;

    const-string p1, "Block size has changed."

    sget-object p2, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE:Lcn/kuaipan/android/kss/TransferStep;

    invoke-direct {p0, v4, p1, p2}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    throw p0
.end method

.method public static m(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result p1

    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result p1

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v2

    const/4 v3, -0x1

    if-eq p1, v3, :cond_6

    if-eq v2, v3, :cond_6

    if-eq p1, v2, :cond_1

    goto :goto_1

    :cond_1
    const-class v3, Landroidx/emoji2/text/v;

    invoke-interface {p0, p1, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroidx/emoji2/text/v;

    if-eqz v2, :cond_6

    array-length v3, v2

    if-lez v3, :cond_6

    array-length v3, v2

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_6

    aget-object v5, v2, v4

    invoke-interface {p0, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {p0, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    if-eqz p2, :cond_2

    if-eq v6, p1, :cond_4

    :cond_2
    if-nez p2, :cond_3

    if-eq v5, p1, :cond_4

    :cond_3
    if-le p1, v6, :cond_5

    if-ge p1, v5, :cond_5

    :cond_4
    invoke-interface {p0, v6, v5}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    return v0

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    return v1
.end method

.method public static z(Ljava/io/File;)Ljava/io/File;
    .locals 3

    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".kinfo"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "."

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public B(I)I
    .locals 5

    const/4 v0, -0x1

    if-gez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/F;

    iget-object v1, v1, Landroidx/recyclerview/widget/F;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, p1

    :goto_0
    if-ge v2, v1, :cond_3

    iget-object v3, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast v3, LF0/e;

    invoke-virtual {v3, v2}, LF0/e;->b(I)I

    move-result v4

    sub-int v4, v2, v4

    sub-int v4, p1, v4

    if-nez v4, :cond_2

    :goto_1
    invoke-virtual {v3, v2}, LF0/e;->d(I)Z

    move-result p0

    if-eqz p0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return v2

    :cond_2
    add-int/2addr v2, v4

    goto :goto_0

    :cond_3
    return v0
.end method

.method public C(Ljava/lang/String;)Landroidx/work/impl/model/d;
    .locals 3

    const-string v0, "SELECT `SystemIdInfo`.`work_spec_id` AS `work_spec_id`, `SystemIdInfo`.`system_id` AS `system_id` FROM SystemIdInfo WHERE work_spec_id=?"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lc0/j;->o(ILjava/lang/String;)Lc0/j;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Lc0/j;->y(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, p1}, Lc0/j;->E(ILjava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast p0, Lc0/i;

    invoke-virtual {p0}, Lc0/i;->b()V

    invoke-virtual {p0, v0}, Lc0/i;->g(Lg0/c;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    const-string p1, "work_spec_id"

    invoke-static {p0, p1}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result p1

    const-string v1, "system_id"

    invoke-static {p0, v1}, Lw0/e;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    new-instance v2, Landroidx/work/impl/model/d;

    invoke-direct {v2, p1, v1}, Landroidx/work/impl/model/d;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Lc0/j;->K()V

    return-object v2

    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Lc0/j;->K()V

    throw p1
.end method

.method public D(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/F;

    iget-object p0, p0, Landroidx/recyclerview/widget/F;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public E()I
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/F;

    iget-object p0, p0, Landroidx/recyclerview/widget/F;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    return p0
.end method

.method public F(Ljava/lang/CharSequence;IILandroidx/emoji2/text/u;)Z
    .locals 6

    const/4 v0, 0x1

    iget v1, p4, Landroidx/emoji2/text/u;->c:I

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_4

    iget-object p0, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/emoji2/text/g;

    invoke-virtual {p4}, Landroidx/emoji2/text/u;->c()LS/a;

    move-result-object v1

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, LG3/f;->a(I)I

    move-result v4

    if-eqz v4, :cond_0

    iget-object v5, v1, LG3/f;->d:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    iget v1, v1, LG3/f;->a:I

    add-int/2addr v4, v1

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    :cond_0
    check-cast p0, Landroidx/emoji2/text/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/emoji2/text/c;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr p2, v0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Landroidx/emoji2/text/c;->a:Landroid/text/TextPaint;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget p2, LD/e;->a:I

    invoke-static {p0, p1}, LD/d;->a(Landroid/graphics/Paint;Ljava/lang/String;)Z

    move-result p0

    iget p1, p4, Landroidx/emoji2/text/u;->c:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p0, :cond_3

    or-int/lit8 p0, p1, 0x2

    goto :goto_1

    :cond_3
    or-int/lit8 p0, p1, 0x1

    :goto_1
    iput p0, p4, Landroidx/emoji2/text/u;->c:I

    :cond_4
    iget p0, p4, Landroidx/emoji2/text/u;->c:I

    and-int/lit8 p0, p0, 0x3

    if-ne p0, v2, :cond_5

    goto :goto_2

    :cond_5
    move v0, v3

    :goto_2
    return v0
.end method

.method public G(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/F;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Landroidx/recyclerview/widget/i0;

    move-result-object p1

    if-eqz p1, :cond_2

    iget v0, p1, Landroidx/recyclerview/widget/i0;->q:I

    const/4 v1, -0x1

    iget-object v2, p1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    if-eq v0, v1, :cond_0

    iput v0, p1, Landroidx/recyclerview/widget/i0;->p:I

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    iput v0, p1, Landroidx/recyclerview/widget/i0;->p:I

    :goto_0
    iget-object p0, p0, Landroidx/recyclerview/widget/F;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->U()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    iput v1, p1, Landroidx/recyclerview/widget/i0;->q:I

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->H0:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object p0, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public H(Landroidx/work/impl/model/d;)V
    .locals 1

    iget-object v0, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast v0, Lc0/i;

    invoke-virtual {v0}, Lc0/i;->b()V

    invoke-virtual {v0}, Lc0/i;->c()V

    :try_start_0
    iget-object p0, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/model/b;

    invoke-virtual {p0, p1}, Landroidx/work/impl/model/b;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lc0/i;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lc0/i;->f()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lc0/i;->f()V

    throw p0
.end method

.method public I(Landroid/view/View;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public J()V
    .locals 5

    iget-object v0, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "Failed load kinfo from "

    iget-object v2, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p0, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/Properties;

    :try_start_1
    invoke-virtual {p0, v4}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    const-string v3, "data"

    invoke-virtual {p0, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {p0}, Lcom/android/soundrecorder/I0;->Z(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v3, v4

    goto :goto_3

    :catch_0
    move-exception p0

    move-object v3, v4

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    :goto_1
    :try_start_3
    const-string v0, "KInfo"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :goto_2
    return-void

    :goto_3
    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    throw p0
.end method

.method public K(Lcn/kuaipan/android/kss/download/c;)Z
    .locals 13

    iget-object p0, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    const-string v0, "load_map"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_5

    :cond_0
    :try_start_0
    const-string v1, "blocks"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p1, Lcn/kuaipan/android/kss/download/c;->c:[Lcn/kuaipan/android/kss/download/b;

    array-length v2, v2

    if-eq v1, v2, :cond_1

    const-string p0, "LoadMap"

    const-string p1, "Block count is wrong in kinfo, ignore saved map"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5

    :cond_1
    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_4

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    const-string v4, "block_start"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string v6, "block_end"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    iget-object v3, p1, Lcn/kuaipan/android/kss/download/c;->c:[Lcn/kuaipan/android/kss/download/b;

    aget-object v3, v3, v2

    iget-wide v8, v3, Lcn/kuaipan/android/kss/download/b;->b:J

    cmp-long v4, v8, v4

    if-nez v4, :cond_3

    iget-wide v3, v3, Lcn/kuaipan/android/kss/download/b;->c:J

    cmp-long v3, v3, v6

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const-string p0, "LoadMap"

    const-string p1, "Block start/ends is wrong in kinfo, ignore saved map"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_4
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p1, Lcn/kuaipan/android/kss/download/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p1, Lcn/kuaipan/android/kss/download/c;->d:LC0/e;

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v2, v3, v4}, LC0/e;->setReceivePos(J)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_5
    :goto_2
    move v2, v0

    move-wide v5, v3

    :goto_3
    if-ge v2, v1, :cond_7

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Bundle;

    iget-object v8, p1, Lcn/kuaipan/android/kss/download/c;->c:[Lcn/kuaipan/android/kss/download/b;

    aget-object v8, v8, v2

    invoke-virtual {v8}, Lcn/kuaipan/android/kss/download/b;->b()V

    const-string v9, "space_info"

    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v7

    invoke-virtual {v8, v7}, Lcn/kuaipan/android/kss/download/b;->c([J)V

    iget-object v7, p1, Lcn/kuaipan/android/kss/download/c;->b:Ljava/util/ArrayList;

    invoke-static {v8}, Lcn/kuaipan/android/kss/download/b;->a(Lcn/kuaipan/android/kss/download/b;)[LG0/e;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v7, p1, Lcn/kuaipan/android/kss/download/c;->d:LC0/e;

    if-eqz v7, :cond_6

    iget-wide v9, v8, Lcn/kuaipan/android/kss/download/b;->c:J

    iget-wide v11, v8, Lcn/kuaipan/android/kss/download/b;->b:J

    sub-long/2addr v9, v11

    invoke-virtual {v8}, Lcn/kuaipan/android/kss/download/b;->d()J

    move-result-wide v7

    sub-long/2addr v9, v7

    add-long/2addr v5, v9

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    iget-object p0, p1, Lcn/kuaipan/android/kss/download/c;->d:LC0/e;

    if-eqz p0, :cond_8

    cmp-long v1, v5, v3

    if-eqz v1, :cond_8

    invoke-interface {p0, v5, v6}, LC0/e;->received(J)V

    :cond_8
    monitor-exit p1

    const/4 v0, 0x1

    goto :goto_5

    :goto_4
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    const-string p0, "LoadMap"

    const-string p1, "Meet exception Block count is wrony in kinfo, ignore saved map"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    return v0
.end method

.method public P(Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    iget-object v0, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/i;->run()V

    :cond_0
    new-instance v0, Landroidx/fragment/app/i;

    iget-object v1, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/y;

    invoke-direct {v0, v1, p1}, Landroidx/fragment/app/i;-><init>(Landroidx/lifecycle/y;Landroidx/lifecycle/Lifecycle$Event;)V

    iput-object v0, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Q(Ljava/lang/CharSequence;IIIZLandroidx/emoji2/text/m;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p6

    new-instance v5, Landroidx/emoji2/text/o;

    iget-object v6, v0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast v6, Lu0/g;

    iget-object v6, v6, Lu0/g;->d:Ljava/lang/Object;

    check-cast v6, Landroidx/emoji2/text/r;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct {v5, v6, v7, v8}, Landroidx/emoji2/text/o;-><init>(Landroidx/emoji2/text/r;Z[I)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    const/4 v9, 0x1

    move v10, v6

    move v11, v7

    move v12, v9

    move/from16 v6, p2

    move v7, v6

    :goto_0
    const/4 v13, 0x2

    if-ge v6, v2, :cond_f

    if-ge v11, v3, :cond_f

    if-eqz v12, :cond_f

    iget-object v14, v5, Landroidx/emoji2/text/o;->c:Landroidx/emoji2/text/r;

    iget-object v14, v14, Landroidx/emoji2/text/r;->a:Landroid/util/SparseArray;

    if-nez v14, :cond_0

    move-object v14, v8

    goto :goto_1

    :cond_0
    invoke-virtual {v14, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/emoji2/text/r;

    :goto_1
    iget v15, v5, Landroidx/emoji2/text/o;->a:I

    const/4 v8, 0x3

    if-eq v15, v13, :cond_2

    if-nez v14, :cond_1

    invoke-virtual {v5}, Landroidx/emoji2/text/o;->a()V

    :goto_2
    move v14, v9

    goto :goto_5

    :cond_1
    iput v13, v5, Landroidx/emoji2/text/o;->a:I

    iput-object v14, v5, Landroidx/emoji2/text/o;->c:Landroidx/emoji2/text/r;

    iput v9, v5, Landroidx/emoji2/text/o;->f:I

    :goto_3
    move v14, v13

    goto :goto_5

    :cond_2
    if-eqz v14, :cond_3

    iput-object v14, v5, Landroidx/emoji2/text/o;->c:Landroidx/emoji2/text/r;

    iget v14, v5, Landroidx/emoji2/text/o;->f:I

    add-int/2addr v14, v9

    iput v14, v5, Landroidx/emoji2/text/o;->f:I

    goto :goto_3

    :cond_3
    const v14, 0xfe0e

    if-ne v10, v14, :cond_4

    invoke-virtual {v5}, Landroidx/emoji2/text/o;->a()V

    goto :goto_2

    :cond_4
    const v14, 0xfe0f

    if-ne v10, v14, :cond_5

    goto :goto_3

    :cond_5
    iget-object v14, v5, Landroidx/emoji2/text/o;->c:Landroidx/emoji2/text/r;

    iget-object v15, v14, Landroidx/emoji2/text/r;->b:Landroidx/emoji2/text/u;

    if-eqz v15, :cond_8

    iget v15, v5, Landroidx/emoji2/text/o;->f:I

    if-ne v15, v9, :cond_7

    invoke-virtual {v5}, Landroidx/emoji2/text/o;->b()Z

    move-result v14

    if-eqz v14, :cond_6

    iget-object v14, v5, Landroidx/emoji2/text/o;->c:Landroidx/emoji2/text/r;

    iput-object v14, v5, Landroidx/emoji2/text/o;->d:Landroidx/emoji2/text/r;

    invoke-virtual {v5}, Landroidx/emoji2/text/o;->a()V

    :goto_4
    move v14, v8

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Landroidx/emoji2/text/o;->a()V

    goto :goto_2

    :cond_7
    iput-object v14, v5, Landroidx/emoji2/text/o;->d:Landroidx/emoji2/text/r;

    invoke-virtual {v5}, Landroidx/emoji2/text/o;->a()V

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, Landroidx/emoji2/text/o;->a()V

    goto :goto_2

    :goto_5
    iput v10, v5, Landroidx/emoji2/text/o;->e:I

    if-eq v14, v9, :cond_e

    if-eq v14, v13, :cond_c

    if-eq v14, v8, :cond_9

    goto :goto_7

    :cond_9
    if-nez p5, :cond_a

    iget-object v8, v5, Landroidx/emoji2/text/o;->d:Landroidx/emoji2/text/r;

    iget-object v8, v8, Landroidx/emoji2/text/r;->b:Landroidx/emoji2/text/u;

    invoke-virtual {v0, v1, v7, v6, v8}, Lcom/android/soundrecorder/I0;->F(Ljava/lang/CharSequence;IILandroidx/emoji2/text/u;)Z

    move-result v8

    if-nez v8, :cond_b

    :cond_a
    iget-object v8, v5, Landroidx/emoji2/text/o;->d:Landroidx/emoji2/text/r;

    iget-object v8, v8, Landroidx/emoji2/text/r;->b:Landroidx/emoji2/text/u;

    invoke-interface {v4, v1, v7, v6, v8}, Landroidx/emoji2/text/m;->j(Ljava/lang/CharSequence;IILandroidx/emoji2/text/u;)Z

    move-result v12

    add-int/lit8 v11, v11, 0x1

    :cond_b
    :goto_6
    move v7, v6

    goto :goto_7

    :cond_c
    invoke-static {v10}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    add-int/2addr v8, v6

    if-ge v8, v2, :cond_d

    invoke-static {v1, v8}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    move v10, v6

    :cond_d
    move v6, v8

    goto :goto_7

    :cond_e
    invoke-static {v1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v6, v7

    if-ge v6, v2, :cond_b

    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v7

    move v10, v7

    goto :goto_6

    :goto_7
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_f
    iget v2, v5, Landroidx/emoji2/text/o;->a:I

    if-ne v2, v13, :cond_12

    iget-object v2, v5, Landroidx/emoji2/text/o;->c:Landroidx/emoji2/text/r;

    iget-object v2, v2, Landroidx/emoji2/text/r;->b:Landroidx/emoji2/text/u;

    if-eqz v2, :cond_12

    iget v2, v5, Landroidx/emoji2/text/o;->f:I

    if-gt v2, v9, :cond_10

    invoke-virtual {v5}, Landroidx/emoji2/text/o;->b()Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_10
    if-ge v11, v3, :cond_12

    if-eqz v12, :cond_12

    if-nez p5, :cond_11

    iget-object v2, v5, Landroidx/emoji2/text/o;->c:Landroidx/emoji2/text/r;

    iget-object v2, v2, Landroidx/emoji2/text/r;->b:Landroidx/emoji2/text/u;

    invoke-virtual {v0, v1, v7, v6, v2}, Lcom/android/soundrecorder/I0;->F(Ljava/lang/CharSequence;IILandroidx/emoji2/text/u;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    iget-object v0, v5, Landroidx/emoji2/text/o;->c:Landroidx/emoji2/text/r;

    iget-object v0, v0, Landroidx/emoji2/text/r;->b:Landroidx/emoji2/text/u;

    invoke-interface {v4, v1, v7, v6, v0}, Landroidx/emoji2/text/m;->j(Ljava/lang/CharSequence;IILandroidx/emoji2/text/u;)Z

    :cond_12
    invoke-interface/range {p6 .. p6}, Landroidx/emoji2/text/m;->getResult()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public R()V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public S(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast v0, Lc0/i;

    invoke-virtual {v0}, Lc0/i;->b()V

    iget-object p0, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/model/e;

    invoke-virtual {p0}, Lc0/l;->a()Lh0/f;

    move-result-object v1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    invoke-virtual {v1, v2}, Lh0/b;->y(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2, p1}, Lh0/b;->E(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Lc0/i;->c()V

    :try_start_0
    invoke-virtual {v1}, Lh0/f;->P()V

    invoke-virtual {v0}, Lc0/i;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lc0/i;->f()V

    invoke-virtual {p0, v1}, Lc0/l;->c(Lh0/f;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lc0/i;->f()V

    invoke-virtual {p0, v1}, Lc0/l;->c(Lh0/f;)V

    throw p1
.end method

.method public T()V
    .locals 7

    iget-object v0, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    const-string v1, "Failed save kinfo to "

    iget-object v2, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/Properties;

    const/4 v3, 0x0

    iget-object p0, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    if-nez p0, :cond_0

    move-object v6, v3

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p0, v4, v5}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v4}, Landroid/os/Parcel;->marshall()[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    new-instance v6, Ljava/lang/String;

    invoke-static {p0, v5}, LO0/d;->e([BI)[B

    move-result-object p0

    const-string v5, "US-ASCII"

    invoke-direct {v6, p0, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    :goto_0
    const-string p0, "data"

    invoke-virtual {v2, p0, v6}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_2
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2, p0, v3}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v3, p0

    goto :goto_3

    :catch_0
    move-exception v2

    move-object v3, p0

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v2

    :goto_1
    :try_start_5
    const-string p0, "KInfo"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :goto_2
    return-void

    :goto_3
    :try_start_7
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    throw v0

    :catch_2
    move-exception p0

    :try_start_8
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception p0

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public U(LN0/n;)V
    .locals 4

    new-instance v0, Lg6/b;

    invoke-direct {v0}, Lg6/b;-><init>()V

    iget-object v1, p1, LN0/n;->d:Ljava/lang/String;

    const-string v2, "commit_meta"

    invoke-virtual {v0, v1, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "meta"

    iget-object v2, p1, LN0/n;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resolution"

    iget v2, p1, LN0/n;->g:I

    invoke-virtual {v0, v2, v1}, Lg6/b;->r(ILjava/lang/String;)V

    const-string v1, "sha1"

    iget-object v2, p1, LN0/n;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "size"

    iget-wide v2, p1, LN0/n;->b:J

    invoke-virtual {v0, v2, v3, v1}, Lg6/b;->s(JLjava/lang/String;)V

    const-string v1, "clusterId"

    iget p1, p1, LN0/n;->f:I

    invoke-virtual {v0, p1, v1}, Lg6/b;->r(ILjava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/opensdk/file/model/UploadContext;

    invoke-virtual {v0}, Lg6/b;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setThumbnailCommitString(Ljava/lang/String;)V

    return-void
.end method

.method public V(Lcn/kuaipan/android/kss/download/c;)V
    .locals 14

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p1, p1, Lcn/kuaipan/android/kss/download/c;->c:[Lcn/kuaipan/android/kss/download/b;

    array-length v1, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, p1, v4

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    iget-wide v7, v5, Lcn/kuaipan/android/kss/download/b;->b:J

    const-string v9, "block_start"

    invoke-virtual {v6, v9, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v7, "block_end"

    iget-wide v8, v5, Lcn/kuaipan/android/kss/download/b;->c:J

    invoke-virtual {v6, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v5, v5, Lcn/kuaipan/android/kss/download/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    mul-int/lit8 v8, v7, 0x2

    new-array v8, v8, [J

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_0

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LG0/e;

    mul-int/lit8 v11, v9, 0x2

    iget-wide v12, v10, LG0/e;->b:J

    aput-wide v12, v8, v11

    add-int/lit8 v11, v11, 0x1

    iget-wide v12, v10, LG0/e;->c:J

    aput-wide v12, v8, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_0
    const-string v5, "space_info"

    invoke-virtual {v6, v5, v8}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const-string p1, "blocks"

    invoke-virtual {v0, p1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object p0, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    const-string p1, "load_map"

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public W()V
    .locals 1

    iget v0, p0, Lcom/android/soundrecorder/I0;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/bumptech/glide/load/data/i;

    iget-object p0, p0, Lcom/bumptech/glide/load/data/i;->b:Ljava/lang/Object;

    check-cast p0, Lcom/bumptech/glide/load/resource/bitmap/a;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/bitmap/a;->a:[B

    array-length v0, v0

    iput v0, p0, Lcom/bumptech/glide/load/resource/bitmap/a;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :pswitch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a()V
    .locals 2

    iget p0, p0, Lcom/android/soundrecorder/I0;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Li1/a;->a:Li1/a;

    const-string v0, "click"

    const-string v1, "505.15.0.1.50514"

    invoke-static {v0, v1}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v0

    invoke-virtual {p0, v0}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public a0(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/F;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Landroidx/recyclerview/widget/i0;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v0, p1, Landroidx/recyclerview/widget/i0;->p:I

    iget-object p0, p0, Landroidx/recyclerview/widget/F;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->U()Z

    move-result v1

    if-eqz v1, :cond_0

    iput v0, p1, Landroidx/recyclerview/widget/i0;->q:I

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->H0:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p0, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    iget-object p0, p1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_0
    const/4 p0, 0x0

    iput p0, p1, Landroidx/recyclerview/widget/i0;->p:I

    :cond_1
    return-void
.end method

.method public b(Lnet/sf/cglib/asm/u;)V
    .locals 12

    iget v0, p0, Lcom/android/soundrecorder/I0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast v0, LC/j;

    iget-object v1, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast v1, LT5/p;

    iget-object v2, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast v2, Lcom/android/soundrecorder/I0;

    invoke-static {v1, p1, v2, v0, p0}, LT5/B;->b(LT5/p;Lnet/sf/cglib/asm/u;Lcom/android/soundrecorder/I0;LC/j;LT5/S;)V

    iget-object p0, v2, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, LT5/p;->T(Ljava/lang/String;)V

    sget-object p0, LT5/q;->u:Lnet/sf/cglib/asm/u;

    sget-object p1, LT5/B;->j:LT5/Y;

    invoke-virtual {v1, p0, p1}, LT5/p;->E(Lnet/sf/cglib/asm/u;LT5/Y;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LT5/a0;->f(Lnet/sf/cglib/asm/u;)Z

    move-result v0

    iget-object v1, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast v1, LT5/p;

    iget-object v2, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast v2, Lnet/sf/cglib/asm/n;

    if-eqz v0, :cond_0

    const/16 p0, 0x9a

    invoke-virtual {v1, p1, p0, v2}, LT5/p;->u(Lnet/sf/cglib/asm/u;ILnet/sf/cglib/asm/n;)V

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnet/sf/cglib/asm/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, LT5/p;->n()V

    new-instance v3, Lnet/sf/cglib/asm/n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lnet/sf/cglib/asm/n;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lnet/sf/cglib/asm/n;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3}, LT5/p;->w(Lnet/sf/cglib/asm/n;)V

    invoke-virtual {v1, v4}, LT5/p;->w(Lnet/sf/cglib/asm/n;)V

    invoke-virtual {v1}, LT5/p;->Q()V

    invoke-virtual {v1, v0}, LT5/p;->t(Lnet/sf/cglib/asm/n;)V

    invoke-virtual {v1, v3}, LT5/p;->L(Lnet/sf/cglib/asm/n;)V

    invoke-virtual {v1, v4}, LT5/p;->x(Lnet/sf/cglib/asm/n;)V

    invoke-virtual {v1, v5}, LT5/p;->t(Lnet/sf/cglib/asm/n;)V

    invoke-virtual {v1, v4}, LT5/p;->L(Lnet/sf/cglib/asm/n;)V

    invoke-virtual {v1}, LT5/p;->Q()V

    invoke-virtual {v1, v2}, LT5/p;->t(Lnet/sf/cglib/asm/n;)V

    invoke-virtual {v1, v5}, LT5/p;->L(Lnet/sf/cglib/asm/n;)V

    invoke-static {p1}, LT5/a0;->e(Lnet/sf/cglib/asm/u;)Z

    move-result v3

    const/16 v4, 0x99

    if-eqz v3, :cond_1

    new-instance v3, Lnet/sf/cglib/asm/n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, LT5/p;->n()V

    invoke-virtual {v1}, LT5/p;->f()V

    invoke-virtual {v1}, LT5/p;->X()V

    invoke-virtual {v1}, LT5/p;->f()V

    sget-object v5, Lnet/sf/cglib/asm/u;->j:Lnet/sf/cglib/asm/u;

    invoke-virtual {v1, v5, v4, v3}, LT5/p;->u(Lnet/sf/cglib/asm/u;ILnet/sf/cglib/asm/n;)V

    invoke-virtual {v1}, LT5/p;->Q()V

    invoke-virtual {v1, v2}, LT5/p;->t(Lnet/sf/cglib/asm/n;)V

    invoke-virtual {v1, v3}, LT5/p;->L(Lnet/sf/cglib/asm/n;)V

    invoke-static {p1}, LT5/a0;->c(Lnet/sf/cglib/asm/u;)Lnet/sf/cglib/asm/u;

    move-result-object p1

    sget-object v2, LT5/q;->f:Lnet/sf/cglib/asm/u;

    invoke-virtual {v1, v2}, LT5/p;->J(Lnet/sf/cglib/asm/u;)LI/j;

    move-result-object v3

    invoke-virtual {v1, v2}, LT5/p;->J(Lnet/sf/cglib/asm/u;)LI/j;

    move-result-object v2

    invoke-virtual {v1, v5}, LT5/p;->J(Lnet/sf/cglib/asm/u;)LI/j;

    move-result-object v4

    new-instance v6, Lnet/sf/cglib/asm/n;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lnet/sf/cglib/asm/n;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3}, LT5/p;->W(LI/j;)V

    invoke-virtual {v1, v2}, LT5/p;->W(LI/j;)V

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, LT5/p;->S(I)V

    invoke-virtual {v1, v4}, LT5/p;->W(LI/j;)V

    invoke-virtual {v1, v7}, LT5/p;->t(Lnet/sf/cglib/asm/n;)V

    invoke-virtual {v1, v6}, LT5/p;->L(Lnet/sf/cglib/asm/n;)V

    iget-object v8, v3, LI/j;->c:Ljava/lang/Object;

    check-cast v8, Lnet/sf/cglib/asm/u;

    iget v3, v3, LI/j;->b:I

    invoke-virtual {v1, v3, v8}, LT5/p;->H(ILnet/sf/cglib/asm/u;)V

    iget-object v9, v4, LI/j;->c:Ljava/lang/Object;

    check-cast v9, Lnet/sf/cglib/asm/u;

    iget v10, v4, LI/j;->b:I

    invoke-virtual {v1, v10, v9}, LT5/p;->H(ILnet/sf/cglib/asm/u;)V

    invoke-virtual {v1, p1}, LT5/p;->e(Lnet/sf/cglib/asm/u;)V

    iget v11, v2, LI/j;->b:I

    iget-object v2, v2, LI/j;->c:Ljava/lang/Object;

    check-cast v2, Lnet/sf/cglib/asm/u;

    invoke-virtual {v1, v11, v2}, LT5/p;->H(ILnet/sf/cglib/asm/u;)V

    invoke-virtual {v1, v10, v9}, LT5/p;->H(ILnet/sf/cglib/asm/u;)V

    invoke-virtual {v1, p1}, LT5/p;->e(Lnet/sf/cglib/asm/u;)V

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/I0;->b(Lnet/sf/cglib/asm/u;)V

    invoke-virtual {v1, v4}, LT5/p;->y(LI/j;)V

    invoke-virtual {v1, v7}, LT5/p;->L(Lnet/sf/cglib/asm/n;)V

    invoke-virtual {v1, v10, v9}, LT5/p;->H(ILnet/sf/cglib/asm/u;)V

    invoke-virtual {v1, v3, v8}, LT5/p;->H(ILnet/sf/cglib/asm/u;)V

    invoke-virtual {v1}, LT5/p;->f()V

    const/16 p0, 0x9b

    invoke-virtual {v1, v5, p0, v6}, LT5/p;->u(Lnet/sf/cglib/asm/u;ILnet/sf/cglib/asm/n;)V

    goto :goto_2

    :cond_1
    const-class v3, LT5/D;

    iget-object p0, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast p0, LC/j;

    invoke-virtual {p0, v3}, LC/j;->u(Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT5/D;

    invoke-virtual {v5, v1, p1}, LT5/D;->a(LT5/p;Lnet/sf/cglib/asm/u;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LT5/p;->X()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT5/D;

    invoke-virtual {v3, v1, p1}, LT5/D;->a(LT5/p;Lnet/sf/cglib/asm/u;)V

    goto :goto_1

    :cond_3
    sget-object p0, LT5/q;->f:Lnet/sf/cglib/asm/u;

    sget-object p1, LT5/B;->e:LT5/Y;

    invoke-virtual {v1, p0, p1}, LT5/p;->E(Lnet/sf/cglib/asm/u;LT5/Y;)V

    invoke-virtual {v1, v4, v2}, LT5/p;->v(ILnet/sf/cglib/asm/n;)V

    :goto_2
    invoke-virtual {v1, v0}, LT5/p;->L(Lnet/sf/cglib/asm/n;)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public b0(LN0/c;LC0/e;LT5/x;ILN0/d;)V
    .locals 24

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move/from16 v2, p4

    move-object/from16 v10, p5

    iget-wide v11, v1, LN0/c;->c:J

    if-eqz v0, :cond_0

    new-instance v3, LF0/e;

    invoke-direct {v3, v0}, LF0/e;-><init>(LC0/e;)V

    invoke-interface {v0, v11, v12}, LC0/e;->setSendTotal(J)V

    move-object v14, v3

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    :goto_0
    const/4 v0, 0x0

    move v15, v0

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "upload blockIndex: "

    const-string v9, "KssUploader"

    invoke-static {v15, v0, v9}, LB/c;->s(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v8, v10, LN0/d;->b:LF0/j;

    invoke-interface {v8, v15}, LF0/j;->getBlock(I)LF0/i;

    move-result-object v0

    const v7, 0x7a128

    if-eqz v0, :cond_14

    iget-boolean v0, v0, LF0/i;->b:Z

    if-nez v0, :cond_12

    int-to-long v3, v15

    const-wide/32 v16, 0x400000

    mul-long v5, v3, v16

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "RC4 key:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, LF0/j;->getSecureKey()[B

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE:Lcn/kuaipan/android/kss/TransferStep;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x3

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move-object v3, v0

    const/16 v18, 0x0

    :goto_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ltz v0, :cond_12

    :try_start_0
    sget-object v3, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE_ENCODE_KEY:Lcn/kuaipan/android/kss/TransferStep;

    sget-object v19, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE_STREAM:Lcn/kuaipan/android/kss/TransferStep;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    if-eqz v18, :cond_1

    :try_start_1
    invoke-virtual/range {v18 .. v18}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v18, 0x0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object/from16 v20, v4

    move-wide/from16 v21, v5

    move-object v13, v8

    move-object/from16 v23, v14

    move-object/from16 v3, v19

    :goto_3
    move-object/from16 v5, p0

    move-object v14, v9

    goto/16 :goto_e

    :cond_1
    :goto_4
    :try_start_2
    invoke-virtual/range {p1 .. p1}, LN0/c;->c()LO0/j;

    move-result-object v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    if-eqz v14, :cond_2

    :try_start_3
    iget-object v0, v14, LF0/e;->c:Ljava/lang/Object;

    check-cast v0, LC0/e;

    invoke-interface {v0, v5, v6}, LC0/e;->setSendPos(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    if-nez v14, :cond_3

    const/4 v0, 0x0

    goto :goto_5

    :cond_3
    :try_start_4
    new-instance v0, LF0/d;

    invoke-direct {v0, v14}, LF0/d;-><init>(LF0/e;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :goto_5
    move-object/from16 v3, p0

    move-object/from16 v20, v4

    move-object/from16 v4, v18

    move-wide/from16 v21, v5

    move-object v5, v8

    move-object v6, v0

    move v13, v7

    move-object/from16 v7, p3

    move-object v13, v8

    move-object/from16 v8, p5

    move-object/from16 v23, v14

    move-object v14, v9

    move v9, v15

    :try_start_5
    invoke-virtual/range {v3 .. v9}, Lcom/android/soundrecorder/I0;->c0(LO0/j;LF0/j;LF0/d;LT5/x;LN0/d;I)LN0/f;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v3, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_REQUEST_XMS_HTTP:Lcn/kuaipan/android/kss/TransferStep;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    const-string v4, "BLOCK_COMPLETED"

    iget-object v5, v0, LN0/f;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v5, p0

    iget-object v6, v5, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast v6, LN0/m;

    const/4 v7, 0x1

    if-eqz v4, :cond_5

    :try_start_7
    new-instance v4, LN0/e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v8, v15, 0x1

    int-to-long v8, v8

    mul-long v8, v8, v16

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    iput-wide v8, v4, LN0/e;->a:J

    const-string v8, ""

    iput-object v8, v4, LN0/e;->b:Ljava/lang/String;

    invoke-interface {v13, v15}, LF0/j;->getBlock(I)LF0/i;

    move-result-object v8

    iget-object v0, v0, LN0/f;->b:Ljava/lang/String;

    iput-object v0, v8, LF0/i;->a:Ljava/lang/String;

    iput-boolean v7, v8, LF0/i;->b:Z

    if-nez v6, :cond_4

    goto :goto_6

    :cond_4
    iget-object v0, v6, LN0/m;->a:LN0/l;

    invoke-virtual {v0, v2, v10, v4}, LN0/l;->e(ILN0/d;LN0/e;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_6
    :try_start_8
    invoke-virtual/range {v18 .. v18}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    goto/16 :goto_10

    :catchall_1
    move-exception v0

    goto/16 :goto_e

    :cond_5
    :try_start_9
    iget-object v4, v0, LN0/f;->a:Ljava/lang/String;

    if-nez v4, :cond_6

    const/4 v4, 0x0

    goto :goto_7

    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    :goto_7
    sget-object v8, LN0/f;->e:Ljava/util/HashSet;

    invoke-virtual {v8, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const-string v8, "Exception in uploadBlock"

    if-nez v4, :cond_b

    :try_start_a
    const-string v4, "ERR_BLOCK_CORRUPTED"

    iget-object v9, v0, LN0/f;->a:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v4

    if-lez v4, :cond_7

    iget-object v4, v10, LN0/d;->a:LN0/j;

    invoke-static {v1, v4, v15}, Lcom/android/soundrecorder/I0;->e0(LN0/c;LN0/j;I)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "upload needBlockRetry: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LN0/f;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_8
    :try_start_b
    invoke-virtual/range {v18 .. v18}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_a

    :cond_7
    :try_start_c
    iget-object v4, v0, LN0/f;->a:Ljava/lang/String;

    if-nez v4, :cond_8

    const/4 v4, 0x0

    goto :goto_9

    :cond_8
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    :goto_9
    sget-object v9, LN0/f;->d:Ljava/util/HashSet;

    invoke-virtual {v9, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v4

    if-lez v4, :cond_9

    goto :goto_8

    :catchall_2
    :goto_a
    move-object v8, v13

    move-object v9, v14

    move-object/from16 v4, v20

    move-wide/from16 v5, v21

    move-object/from16 v14, v23

    const v7, 0x7a128

    goto/16 :goto_2

    :cond_9
    new-instance v4, Lcn/kuaipan/android/exception/ServerMsgException;

    iget-object v9, v0, LN0/f;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "upload url="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LN0/f;->c:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc8

    invoke-direct {v4, v1, v9, v0, v3}, Lcn/kuaipan/android/exception/ServerMsgException;-><init>(ILjava/lang/String;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    invoke-static {v14, v8, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x1

    iput-boolean v0, v10, LN0/d;->e:Z

    if-nez v6, :cond_a

    goto :goto_b

    :cond_a
    invoke-virtual {v6, v2}, LN0/m;->b(I)V

    :goto_b
    throw v4

    :cond_b
    move v1, v7

    iput-boolean v1, v10, LN0/d;->e:Z

    if-nez v6, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual {v6, v2}, LN0/m;->b(I)V

    :goto_c
    new-instance v1, Lcn/kuaipan/android/exception/SessionExpiredException;

    iget-object v0, v0, LN0/f;->a:Ljava/lang/String;

    invoke-direct {v1, v0, v3}, Lcn/kuaipan/android/exception/SessionExpiredException;-><init>(Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    invoke-static {v14, v8, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_3
    move-exception v0

    move-object/from16 v5, p0

    goto :goto_e

    :catchall_4
    move-exception v0

    move-object/from16 v5, p0

    :goto_d
    move-object/from16 v3, v19

    goto :goto_e

    :cond_d
    move-object/from16 v5, p0

    :try_start_d
    new-instance v0, Lcn/kuaipan/android/exception/KscRuntimeException;

    const-string v1, "Return uploadBlockResponse is null"

    const v3, 0x7a128

    invoke-direct {v0, v3, v1}, Lcn/kuaipan/android/exception/KscRuntimeException;-><init>(ILjava/lang/String;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_d

    :catchall_6
    move-exception v0

    move-object/from16 v20, v4

    move-wide/from16 v21, v5

    move-object v13, v8

    move-object/from16 v23, v14

    move-object/from16 v5, p0

    move-object v14, v9

    goto :goto_d

    :catchall_7
    move-exception v0

    move-object/from16 v20, v4

    move-wide/from16 v21, v5

    move-object v13, v8

    move-object/from16 v23, v14

    goto/16 :goto_3

    :goto_e
    :try_start_e
    invoke-static {v0}, Lcom/bumptech/glide/d;->B(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-lez v1, :cond_10

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_f

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    if-eqz v18, :cond_e

    :try_start_f
    invoke-virtual/range {v18 .. v18}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :catchall_8
    :cond_e
    move-object/from16 v1, p1

    goto/16 :goto_a

    :catchall_9
    move-exception v0

    goto :goto_f

    :cond_f
    :try_start_10
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_10
    const/4 v1, 0x0

    invoke-static {v0, v1, v3}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object v0

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :goto_f
    if-eqz v18, :cond_11

    :try_start_11
    invoke-virtual/range {v18 .. v18}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :catchall_a
    :cond_11
    throw v0

    :cond_12
    move-object/from16 v5, p0

    move-object/from16 v23, v14

    :catchall_b
    :goto_10
    const/4 v1, 0x0

    add-int/lit8 v15, v15, 0x1

    invoke-virtual/range {p5 .. p5}, LN0/d;->a()Z

    move-result v0

    if-eqz v0, :cond_13

    return-void

    :cond_13
    move-object/from16 v1, p1

    move-object/from16 v14, v23

    goto/16 :goto_1

    :cond_14
    new-instance v0, Lcn/kuaipan/android/exception/KscRuntimeException;

    const-string v1, "Block should not be null"

    const v2, 0x7a128

    invoke-direct {v0, v2, v1}, Lcn/kuaipan/android/exception/KscRuntimeException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
.end method

.method public c(Landroid/net/Uri;LO0/j;LF0/j;LF0/d;LT5/x;)LN0/f;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    invoke-virtual/range {p2 .. p2}, Ljava/io/InputStream;->reset()V

    invoke-virtual/range {p2 .. p2}, Ljava/io/InputStream;->available()I

    move-result v3

    int-to-long v3, v3

    const-wide/32 v5, 0x400000

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmp-long v9, v3, v7

    const-string v10, "KssUploader"

    if-gtz v9, :cond_0

    const-string v3, "blockSize<=0, adjust upload len to 4M"

    invoke-static {v10, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-wide v3, v5

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "upload length is "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Ljava/util/zip/CRC32;

    invoke-direct {v5}, Ljava/util/zip/CRC32;-><init>()V

    const/16 v6, 0x2000

    new-array v9, v6, [B

    const/4 v15, 0x0

    :try_start_0
    invoke-virtual/range {p2 .. p2}, LO0/j;->d()J

    move-result-wide v11

    invoke-interface/range {p3 .. p3}, LF0/j;->getSecureKey()[B

    move-result-object v13

    if-eqz v13, :cond_1

    new-instance v11, LF0/m;

    invoke-direct {v11, v13}, LF0/m;-><init>([B)V

    goto :goto_0

    :cond_1
    iget-object v13, v0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast v13, LN0/h;

    iget-boolean v14, v13, LN0/h;->d:Z

    if-eqz v14, :cond_2

    iget-object v14, v13, LN0/h;->f:Ljava/lang/String;

    if-eqz v14, :cond_2

    iget-object v14, v13, LN0/h;->c:Ljava/lang/String;

    invoke-static {v11, v12, v14}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->calculateDecodeFileIV(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, LF0/b;

    iget-object v13, v13, LN0/h;->f:Ljava/lang/String;

    const/4 v14, 0x1

    invoke-direct {v12, v13, v11, v14}, LF0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-object v11, v12

    goto :goto_0

    :cond_2
    new-instance v11, LF0/c;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-interface {v11}, LC0/c;->init()V

    new-instance v12, LC0/b;

    const/16 v13, 0x4000

    invoke-direct {v12, v1, v11, v13}, LC0/b;-><init>(Ljava/io/InputStream;LC0/c;I)V

    invoke-virtual {v5}, Ljava/util/zip/CRC32;->reset()V

    move-wide v13, v3

    :goto_1
    cmp-long v16, v13, v7

    if-lez v16, :cond_3

    int-to-long v7, v6

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v7, v7

    const/4 v8, 0x0

    invoke-virtual {v12, v9, v8, v7}, LC0/b;->read([BII)I

    move-result v7

    if-ltz v7, :cond_3

    move-wide/from16 v21, v3

    int-to-long v3, v7

    sub-long/2addr v13, v3

    invoke-virtual {v5, v9, v8, v7}, Ljava/util/zip/CRC32;->update([BII)V

    move-wide/from16 v3, v21

    const-wide/16 v7, 0x0

    goto :goto_1

    :cond_3
    move-wide/from16 v21, v3

    invoke-virtual {v5}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v3

    long-to-int v3, v3

    int-to-long v3, v3

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v6, "body_sum"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Ljava/io/InputStream;->reset()V

    new-instance v4, LC0/b;

    const/16 v5, 0x4000

    invoke-direct {v4, v1, v11, v5}, LC0/b;-><init>(Ljava/io/InputStream;LC0/c;I)V

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2, v5, v6}, LF0/d;->setSendPos(J)V

    :cond_4
    const-string v1, "ServerException in doUpload: "

    const-string v7, "upload url="

    :try_start_1
    new-instance v8, LC0/i;

    sget-object v9, Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;->POST:Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;

    invoke-direct {v8, v9, v3, v15, v2}, LC0/i;-><init>(Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;Landroid/net/Uri;LC0/c;LF0/d;)V

    new-instance v2, LN0/a;

    move-wide/from16 v13, v21

    invoke-direct {v2, v4, v13, v14}, LN0/a;-><init>(LC0/b;J)V

    iget-object v4, v8, LC0/i;->g:Lorg/apache/http/client/methods/HttpRequestBase;

    if-nez v4, :cond_f

    iput-object v2, v8, LC0/i;->d:Lorg/apache/http/entity/AbstractHttpEntity;

    invoke-static {v2}, Lorg/apache/http/client/utils/URLEncodedUtils;->isEncoded(Lorg/apache/http/HttpEntity;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    iget-object v2, v8, LC0/i;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-object v0, v0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast v0, LC0/k;

    const/4 v2, 0x4

    move-object/from16 v4, p5

    invoke-virtual {v0, v8, v2, v4}, LC0/k;->a(LC0/i;ILT5/x;)LC0/j;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v8, v8, v18

    iget-object v2, v0, LC0/j;->d:Lorg/apache/http/HttpResponse;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_6

    :try_start_2
    invoke-interface {v2}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lorg/apache/http/HttpEntity;->getContentLength()J

    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_6
    move-wide v4, v5

    :goto_3
    :try_start_3
    invoke-virtual {v0}, LC0/j;->c()I

    move-result v2

    const-string v6, ""

    iget-object v11, v0, LC0/j;->e:Ljava/lang/Throwable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v11, :cond_7

    :try_start_4
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_7
    move-object/from16 v27, v6

    :try_start_5
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/xiaomi/micloudsdk/stat/MiCloudStatManager;->getInstance()Lcom/xiaomi/micloudsdk/stat/MiCloudStatManager;

    move-result-object v20

    move-object/from16 v21, v3

    move-wide/from16 v22, v8

    move-wide/from16 v24, v4

    move/from16 v26, v2

    invoke-virtual/range {v20 .. v27}, Lcom/xiaomi/micloudsdk/stat/MiCloudStatManager;->addHttpEvent(Ljava/lang/String;JJILjava/lang/String;)V

    if-nez v11, :cond_9

    invoke-static {}, Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;->getInstance()Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;

    move-result-object v6

    new-instance v12, Lcom/xiaomi/micloudsdk/stat/NetSuccessStatParam;

    const/16 v20, 0x0

    move-object v11, v12

    move-object/from16 p0, v0

    move-object v0, v12

    move-object v12, v3

    move-wide/from16 v21, v13

    move-wide/from16 v13, v18

    move-wide v15, v8

    move-wide/from16 v17, v4

    move/from16 v19, v2

    invoke-direct/range {v11 .. v22}, Lcom/xiaomi/micloudsdk/stat/NetSuccessStatParam;-><init>(Ljava/lang/String;JJJIIJ)V

    invoke-virtual {v6, v0}, Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;->addNetSuccessEvent(Lcom/xiaomi/micloudsdk/stat/NetSuccessStatParam;)V

    const/16 v0, 0xc8

    if-ne v2, v0, :cond_8

    move-object/from16 v1, p0

    goto :goto_4

    :cond_8
    new-instance v0, Lcn/kuaipan/android/exception/ServerException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_REQUEST_XMS_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    invoke-direct {v0, v2, v3, v4}, Lcn/kuaipan/android/exception/ServerException;-><init>(ILjava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcn/kuaipan/android/exception/ServerException;->getSimpleMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    throw v0

    :catchall_1
    move-exception v0

    const/4 v15, 0x0

    goto :goto_6

    :cond_9
    move-object/from16 p0, v0

    invoke-static {}, Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;->getInstance()Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/micloudsdk/stat/NetFailedStatParam;

    const/16 v23, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-wide/from16 v20, v8

    move-object/from16 v22, v11

    invoke-direct/range {v16 .. v23}, Lcom/xiaomi/micloudsdk/stat/NetFailedStatParam;-><init>(Ljava/lang/String;JJLjava/lang/Throwable;I)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;->addNetFailedEvent(Lcom/xiaomi/micloudsdk/stat/NetFailedStatParam;)V

    sget-object v0, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_REQUEST_XMS_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lcom/bumptech/glide/d;->L(LC0/j;Lcn/kuaipan/android/kss/TransferStep;)V

    :goto_4
    sget-object v0, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_REQUEST_XMS_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {v1, v0}, Lcn/kuaipan/android/utils/ApiDataHelper;->c(LC0/j;Lcn/kuaipan/android/kss/TransferStep;)Ljava/util/Map;

    move-result-object v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    new-instance v0, LN0/f;

    invoke-direct {v0, v15}, LN0/f;-><init>(Ljava/util/Map;)V

    iget-object v1, v1, LC0/j;->d:Lorg/apache/http/HttpResponse;

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    const-string v2, "X-Factory-Mode"

    invoke-interface {v1, v2}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, Lcom/bumptech/glide/d;->p(Lorg/apache/http/Header;)V

    :cond_b
    const-string v2, "X-Upload-Delay"

    invoke-interface {v1, v2}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, Lcom/bumptech/glide/d;->p(Lorg/apache/http/Header;)V

    :cond_c
    const-string v2, "X-Next-Chunk-Size"

    invoke-interface {v1, v2}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Lcom/bumptech/glide/d;->p(Lorg/apache/http/Header;)V

    :cond_d
    :goto_5
    iput-object v3, v0, LN0/f;->c:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    instance-of v1, v15, LO0/e;

    if-eqz v1, :cond_e

    check-cast v15, LO0/e;

    invoke-interface {v15}, LO0/e;->recycle()V

    :cond_e
    return-object v0

    :cond_f
    :try_start_7
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "HttpRequest has been created. All input can\'t be changed."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_6
    instance-of v1, v15, LO0/e;

    if-eqz v1, :cond_10

    check-cast v15, LO0/e;

    invoke-interface {v15}, LO0/e;->recycle()V

    :cond_10
    throw v0

    :catch_0
    move-exception v0

    sget-object v1, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE_ENCODE_KEY:Lcn/kuaipan/android/kss/TransferStep;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object v0

    throw v0
.end method

.method public c0(LO0/j;LF0/j;LF0/d;LT5/x;LN0/d;I)LN0/f;
    .locals 16

    move-object/from16 v7, p1

    move/from16 v8, p6

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object/from16 v0, p5

    iget-object v12, v0, LN0/d;->b:LF0/j;

    invoke-interface {v12}, LF0/j;->getNodeUrls()[Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5

    array-length v0, v13

    if-lez v0, :cond_5

    move v14, v10

    :goto_0
    array-length v0, v13

    const/4 v15, 0x0

    if-ge v14, v0, :cond_4

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/32 v0, 0x400000

    int-to-long v2, v8

    mul-long/2addr v2, v0

    :try_start_0
    invoke-virtual {v7, v2, v3}, LO0/j;->e(J)V

    const/high16 v0, 0x400000

    invoke-virtual {v7, v0}, Ljava/io/InputStream;->mark(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v1, v13, v14

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/upload_block_chunk"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "chunk_pos"

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "file_meta"

    invoke-interface {v12}, LF0/j;->getFileMeta()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "block_meta"

    invoke-interface {v12, v8}, LF0/j;->getBlock(I)LF0/i;

    move-result-object v2

    iget-object v2, v2, LF0/i;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/android/soundrecorder/I0;->c(Landroid/net/Uri;LO0/j;LF0/j;LF0/d;LT5/x;)LN0/f;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/bumptech/glide/d;->x(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    new-array v2, v9, [Ljava/lang/Throwable;

    aput-object v0, v2, v10

    aput-object v1, v2, v11

    move v1, v10

    :goto_1
    if-ge v1, v9, :cond_1

    aget-object v3, v2, v1

    instance-of v4, v3, Lcn/kuaipan/android/exception/KscTransferStopByCallerException;

    if-eqz v4, :cond_0

    move-object v15, v3

    check-cast v15, Lcn/kuaipan/android/exception/KscTransferStopByCallerException;

    goto :goto_2

    :cond_0
    add-int/2addr v1, v11

    goto :goto_1

    :cond_1
    :goto_2
    if-nez v15, :cond_2

    array-length v1, v13

    sub-int/2addr v1, v11

    if-ge v14, v1, :cond_2

    add-int/2addr v14, v11

    goto/16 :goto_0

    :cond_2
    const-string v1, "Failed when upload a kss block."

    sget-object v2, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE_STREAM:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {v0, v1, v2}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_4
    return-object v15

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No available urls."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d(Landroid/net/Uri;LO0/j;JLF0/j;LT5/x;)LN0/n;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p5}, LF0/j;->getSecureKey()[B

    move-result-object p5

    if-eqz p5, :cond_0

    new-instance v1, LF0/m;

    invoke-direct {v1, p5}, LF0/m;-><init>([B)V

    goto :goto_0

    :cond_0
    iget-object p5, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast p5, LN0/h;

    iget-boolean v1, p5, LN0/h;->d:Z

    if-eqz v1, :cond_1

    iget-object v1, p5, LN0/h;->f:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v2, LF0/b;

    iget-object p5, p5, LN0/h;->c:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-direct {v2, v1, p5, v3}, LF0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-object v1, v2

    goto :goto_0

    :cond_1
    new-instance v1, LF0/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    new-instance p5, LC0/b;

    const/16 v2, 0x4000

    invoke-direct {p5, p2, v1, v2}, LC0/b;-><init>(Ljava/io/InputStream;LC0/c;I)V

    :try_start_1
    new-instance p2, LC0/i;

    sget-object v1, Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;->POST:Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;

    invoke-direct {p2, v1, p1, v0, v0}, LC0/i;-><init>(Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;Landroid/net/Uri;LC0/c;LF0/d;)V

    new-instance p1, LN0/a;

    invoke-direct {p1, p5, p3, p4}, LN0/a;-><init>(LC0/b;J)V

    iget-object p3, p2, LC0/i;->g:Lorg/apache/http/client/methods/HttpRequestBase;

    if-nez p3, :cond_5

    iput-object p1, p2, LC0/i;->d:Lorg/apache/http/entity/AbstractHttpEntity;

    invoke-static {p1}, Lorg/apache/http/client/utils/URLEncodedUtils;->isEncoded(Lorg/apache/http/HttpEntity;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p2, LC0/i;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :goto_1
    iget-object p0, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast p0, LC0/k;

    const/4 p1, 0x4

    invoke-virtual {p0, p2, p1, p6}, LC0/k;->a(LC0/i;ILT5/x;)LC0/j;

    move-result-object p0

    sget-object p1, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_REQUEST_XMS_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {p0, p1}, Lcom/bumptech/glide/d;->L(LC0/j;Lcn/kuaipan/android/kss/TransferStep;)V

    invoke-virtual {p0}, LC0/j;->c()I

    move-result p1

    const/16 p2, 0xc8

    if-ne p1, p2, :cond_4

    sget-object p1, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_THUMBNAIL_REQUEST_XMS_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {p0, p1}, Lcn/kuaipan/android/utils/ApiDataHelper;->c(LC0/j;Lcn/kuaipan/android/kss/TransferStep;)Ljava/util/Map;

    move-result-object v0

    new-instance p0, LN0/n;

    invoke-direct {p0, v0}, LN0/n;-><init>(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    instance-of p1, v0, LO0/e;

    if-eqz p1, :cond_3

    check-cast v0, LO0/e;

    invoke-interface {v0}, LO0/e;->recycle()V

    :cond_3
    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_4
    :try_start_2
    new-instance p1, Lcn/kuaipan/android/exception/ServerException;

    invoke-virtual {p0}, LC0/j;->c()I

    move-result p2

    invoke-virtual {p0}, LC0/j;->a()Ljava/lang/String;

    move-result-object p0

    sget-object p3, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_THUMBNAIL_REQUEST_XMS_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    invoke-direct {p1, p2, p0, p3}, Lcn/kuaipan/android/exception/ServerException;-><init>(ILjava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    const-string p0, "ThumbnailUploader_Log"

    const-string p2, "Exception in doUpload"

    invoke-static {p0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw p1

    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "HttpRequest has been created. All input can\'t be changed."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    instance-of p1, v0, LO0/e;

    if-eqz p1, :cond_6

    check-cast v0, LO0/e;

    invoke-interface {v0}, LO0/e;->recycle()V

    :cond_6
    throw p0

    :catch_0
    move-exception p0

    sget-object p1, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_THUMBNAIL_PREPARE_ENCODE_KEY:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {p0, v0, p1}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object p0

    throw p0
.end method

.method public d0(LO0/j;JLN0/d;LT5/x;)LN0/n;
    .locals 15

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object/from16 v0, p4

    iget-object v11, v0, LN0/d;->b:LF0/j;

    invoke-interface {v11}, LF0/j;->getNodeUrls()[Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    array-length v0, v12

    if-lez v0, :cond_5

    move v13, v2

    :goto_0
    array-length v0, v12

    const/4 v14, 0x0

    if-ge v13, v0, :cond_4

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v4, v12, v13

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/upload_thumbnail"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v4, "meta"

    invoke-interface {v11}, LF0/j;->getFileMeta()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :try_start_0
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v5

    move-object v4, p0

    move-object/from16 v6, p1

    move-wide/from16 v7, p2

    move-object v9, v11

    move-object/from16 v10, p5

    invoke-virtual/range {v4 .. v10}, Lcom/android/soundrecorder/I0;->d(Landroid/net/Uri;LO0/j;JLF0/j;LT5/x;)LN0/n;

    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/bumptech/glide/d;->x(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Throwable;

    aput-object v0, v5, v2

    aput-object v4, v5, v3

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_1

    aget-object v6, v5, v4

    instance-of v7, v6, Lcn/kuaipan/android/exception/KscTransferStopByCallerException;

    if-eqz v7, :cond_0

    move-object v14, v6

    check-cast v14, Lcn/kuaipan/android/exception/KscTransferStopByCallerException;

    goto :goto_2

    :cond_0
    add-int/2addr v4, v3

    goto :goto_1

    :cond_1
    :goto_2
    if-nez v14, :cond_2

    array-length v4, v12

    sub-int/2addr v4, v3

    if-ge v13, v4, :cond_2

    add-int/2addr v13, v3

    goto :goto_0

    :cond_2
    const-string v1, "Failed when upload thumbnail"

    sget-object v2, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_THUMBNAIL_PREPARE_STREAM:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {v0, v1, v2}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_4
    :goto_3
    return-object v14

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No available urls."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public declared-synchronized e(LT1/d;LV1/r;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, LV1/b;

    iget-object v1, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0, p1, p2, v1}, LV1/b;-><init>(LT1/d;LV1/r;Ljava/lang/ref/ReferenceQueue;)V

    iget-object p2, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LV1/b;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    iput-object p2, p1, LV1/b;->c:LV1/w;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public f(ILandroid/view/View;Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/F;

    if-gez p1, :cond_0

    iget-object p1, v0, Landroidx/recyclerview/widget/F;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/I0;->B(I)I

    move-result p1

    :goto_0
    iget-object v1, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast v1, LF0/e;

    invoke-virtual {v1, p1, p3}, LF0/e;->e(IZ)V

    if-eqz p3, :cond_1

    invoke-virtual {p0, p2}, Lcom/android/soundrecorder/I0;->G(Landroid/view/View;)V

    :cond_1
    iget-object p0, v0, Landroidx/recyclerview/widget/F;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Landroidx/recyclerview/widget/i0;

    move-result-object p1

    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/H;

    if-eqz p3, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/H;->n(Landroidx/recyclerview/widget/i0;)V

    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->P:Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_1
    if-ltz p1, :cond_3

    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView;->P:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/recyclerview/widget/T;

    invoke-interface {p3, p2}, Landroidx/recyclerview/widget/T;->b(Landroid/view/View;)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public g(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/F;

    if-gez p2, :cond_0

    iget-object p2, v0, Landroidx/recyclerview/widget/F;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/android/soundrecorder/I0;->B(I)I

    move-result p2

    :goto_0
    iget-object v1, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast v1, LF0/e;

    invoke-virtual {v1, p2, p4}, LF0/e;->e(IZ)V

    if-eqz p4, :cond_1

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/I0;->G(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Landroidx/recyclerview/widget/i0;

    move-result-object p0

    iget-object p4, v0, Landroidx/recyclerview/widget/F;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/i0;->n()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/i0;->s()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Called attach on a child which is not detached: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    iget v0, p0, Landroidx/recyclerview/widget/i0;->j:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Landroidx/recyclerview/widget/i0;->j:I

    :cond_4
    invoke-static {p4, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public h(Z)V
    .locals 3

    const-class v0, Lcom/android/soundrecorder/I0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/FutureTask;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lcom/android/soundrecorder/H0;

    invoke-direct {v2, p0}, Lcom/android/soundrecorder/H0;-><init>(Lcom/android/soundrecorder/I0;)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v1, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    iget-object v2, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    if-eqz p1, :cond_2

    :try_start_1
    iget-object p0, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/FutureTask;

    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_2
    :try_start_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public i(LV1/b;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p1, LV1/b;->a:LT1/d;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, LV1/b;->b:Z

    if-eqz v0, :cond_1

    iget-object v2, p1, LV1/b;->c:LV1/w;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LV1/r;

    iget-object v5, p1, LV1/b;->a:LT1/d;

    iget-object v1, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, LV1/q;

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LV1/r;-><init>(LV1/w;ZZLT1/d;LV1/q;)V

    iget-object p0, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast p0, LV1/q;

    iget-object p1, p1, LV1/b;->a:LT1/d;

    check-cast p0, Lcom/bumptech/glide/load/engine/c;

    invoke-virtual {p0, p1, v0}, Lcom/bumptech/glide/load/engine/c;->e(LT1/d;LV1/r;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public j()V
    .locals 2

    sget-boolean v0, LI1/U;->b:Z

    const-string v1, "SoundRecorder:RecordCleaner"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/micloudsdk/utils/PermissionUtils;->isGdprPermissionGranted(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "!isGdprPermissionGranted"

    invoke-static {v1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/I0;->h(Z)V

    goto :goto_0

    :cond_0
    const-string p0, "isGdprPermissionGranted"

    invoke-static {v1, p0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public k(Z)V
    .locals 8

    iget v0, p0, Lcom/android/soundrecorder/I0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast p1, LM1/i;

    iget-object v0, p1, LM1/i;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/android/soundrecorder/trashbox/d;

    iget-object v1, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    iget-object p0, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, [J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, v0

    move-object v3, v7

    invoke-direct/range {v1 .. v6}, Lcom/android/soundrecorder/trashbox/d;-><init>(Lcom/android/soundrecorder/trashbox/TrashBoxFragment;Ljava/util/List;[JZZ)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    sget-object p0, Li1/a;->a:Li1/a;

    const-string v0, "click"

    const-string v1, "505.15.0.1.50513"

    invoke-static {v0, v1}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v0

    iget-object p1, p1, LM1/i;->d:Ljava/lang/Object;

    check-cast p1, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;

    iget-object p1, p1, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->x:LM1/c;

    invoke-virtual {p1}, LM1/c;->f()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string v1, "record_list_select_all_checked"

    invoke-virtual {v0, p1, v1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "count"

    invoke-virtual {v0, p1, v1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/android/soundrecorder/fragment/J;

    iget-object v1, v0, Lcom/android/soundrecorder/fragment/J;->f:Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {v1}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "delete records ok"

    invoke-static {v1, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/android/soundrecorder/fragment/J;->f:Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/android/soundrecorder/fragment/L;

    iget-object v2, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object p0, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast p0, [J

    invoke-direct {v1, v0, v2, p0, p1}, Lcom/android/soundrecorder/fragment/L;-><init>(Lcom/android/soundrecorder/fragment/N;Ljava/util/List;[JZ)V

    iput-object v1, v0, Lcom/android/soundrecorder/fragment/N;->h0:Lcom/android/soundrecorder/fragment/L;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {v1, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/android/soundrecorder/fragment/L;

    iget-object v2, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object p0, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast p0, [J

    invoke-direct {v1, v0, v2, p0, p1}, Lcom/android/soundrecorder/fragment/L;-><init>(Lcom/android/soundrecorder/fragment/N;Ljava/util/List;[JZ)V

    iput-object v1, v0, Lcom/android/soundrecorder/fragment/N;->h0:Lcom/android/soundrecorder/fragment/L;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {v1, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    iget v0, p0, Lcom/android/soundrecorder/I0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast p0, Lcom/bumptech/glide/load/data/i;

    invoke-virtual {p0}, Lcom/bumptech/glide/load/data/i;->e()Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/bumptech/glide/load/data/i;

    iget-object p0, p0, Lcom/bumptech/glide/load/data/i;->b:Ljava/lang/Object;

    check-cast p0, Lcom/bumptech/glide/load/resource/bitmap/a;

    invoke-virtual {p0}, Lcom/bumptech/glide/load/resource/bitmap/a;->reset()V

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-static {p0}, Lo2/b;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    new-instance v0, Lo2/a;

    invoke-direct {v0, p0}, Lo2/a;-><init>(Ljava/nio/ByteBuffer;)V

    const/4 p0, 0x0

    invoke-static {v0, p0, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public n(I)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/I0;->B(I)I

    move-result p1

    iget-object v0, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast v0, LF0/e;

    invoke-virtual {v0, p1}, LF0/e;->f(I)Z

    iget-object p0, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/F;

    iget-object p0, p0, Landroidx/recyclerview/widget/F;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Landroidx/recyclerview/widget/i0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i0;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i0;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "called detach on an already detached child "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/i0;->b(I)V

    :cond_2
    invoke-static {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->d(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public o(Lmiuix/internal/log/Level;JLjava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object v0, p0

    iget-object v1, v0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast v1, Lmiuix/internal/log/Level;

    move-object/from16 v12, p1

    invoke-virtual {v12, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v1, v0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN4/a;

    if-nez p5, :cond_0

    iget-object v3, v0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    move-wide/from16 v4, p2

    move-object/from16 v6, p4

    move-wide v7, v13

    move-object/from16 v9, p1

    invoke-interface/range {v2 .. v9}, LN4/a;->b(Ljava/lang/String;JLjava/lang/String;JLmiuix/internal/log/Level;)V

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v11, 0x0

    move-wide/from16 v4, p2

    move-object/from16 v6, p4

    move-wide v7, v13

    move-object/from16 v9, p1

    move-object/from16 v10, p5

    invoke-interface/range {v2 .. v11}, LN4/a;->a(Ljava/lang/String;JLjava/lang/String;JLmiuix/internal/log/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public p(Ljava/lang/Class;)Landroidx/lifecycle/Z;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/android/soundrecorder/I0;->q(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/Z;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public q(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/Z;
    .locals 4

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/lifecycle/i0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/Z;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/e0;

    if-eqz v2, :cond_2

    instance-of p0, v3, Landroidx/lifecycle/h0;

    if-eqz p0, :cond_0

    check-cast v3, Landroidx/lifecycle/h0;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    check-cast v3, Landroidx/lifecycle/X;

    iget-object p0, v3, Landroidx/lifecycle/X;->d:Landroidx/lifecycle/o;

    if-eqz p0, :cond_1

    iget-object p1, v3, Landroidx/lifecycle/X;->e:Lf0/f;

    invoke-static {p1}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-static {v1, p1, p0}, Landroidx/lifecycle/I;->a(Landroidx/lifecycle/Z;Lf0/f;Landroidx/lifecycle/o;)V

    :cond_1
    const-string p0, "null cannot be cast to non-null type T of androidx.lifecycle.ViewModelProvider.get"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_2
    new-instance v1, LX/e;

    iget-object p0, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast p0, LX/c;

    invoke-direct {v1, p0}, LX/e;-><init>(LX/c;)V

    sget-object p0, Landroidx/lifecycle/g0;->c:Landroidx/lifecycle/a0;

    invoke-virtual {v1, p0, p2}, LX/e;->b(LX/b;Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v3, p1, v1}, Landroidx/lifecycle/e0;->b(Ljava/lang/Class;LX/e;)Landroidx/lifecycle/Z;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-interface {v3, p1}, Landroidx/lifecycle/e0;->a(Ljava/lang/Class;)Landroidx/lifecycle/Z;

    move-result-object p0

    :goto_1
    const-string p1, "viewModel"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/Z;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/lifecycle/Z;->b()V

    :cond_3
    return-object p0
.end method

.method public r(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/I0;->B(I)I

    move-result p1

    iget-object p0, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/F;

    iget-object p0, p0, Landroidx/recyclerview/widget/F;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public s()I
    .locals 1

    iget-object v0, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/F;

    iget-object v0, v0, Landroidx/recyclerview/widget/F;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object p0, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public t(I)Landroid/content/res/ColorStateList;
    .locals 2

    iget-object v0, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v1}, LA/e;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/android/soundrecorder/I0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast v1, LF0/e;

    invoke-virtual {v1}, LF0/e;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hidden list:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public u(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v1}, Lcom/bumptech/glide/e;->i(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public v(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Landroidx/appcompat/widget/u;->a()Landroidx/appcompat/widget/u;

    move-result-object v0

    iget-object p0, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Landroidx/appcompat/widget/u;->a:Landroidx/appcompat/widget/E0;

    const/4 v2, 0x1

    invoke-virtual {v1, p0, p1, v2}, Landroidx/appcompat/widget/E0;->f(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public w(IILandroidx/appcompat/widget/O;)Landroid/graphics/Typeface;
    .locals 9

    iget-object v0, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    const/4 p1, 0x0

    if-nez v3, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/util/TypedValue;

    if-nez v0, :cond_1

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/util/TypedValue;

    sget-object v0, LC/r;->a:Ljava/lang/ThreadLocal;

    iget-object p0, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    const/4 v7, 0x1

    move v5, p2

    move-object v6, p3

    invoke-static/range {v2 .. v8}, LC/r;->b(Landroid/content/Context;ILandroid/util/TypedValue;ILC/b;ZZ)Landroid/graphics/Typeface;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public x()I
    .locals 10

    iget v0, p0, Lcom/android/soundrecorder/I0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/load/data/i;

    iget-object v1, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast v1, LR0/a;

    iget-object p0, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    const/4 v4, -0x1

    if-ge v3, v2, :cond_2

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT1/c;

    const/4 v6, 0x0

    :try_start_0
    new-instance v7, Lcom/bumptech/glide/load/resource/bitmap/a;

    new-instance v8, Ljava/io/FileInputStream;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/data/i;->e()Landroid/os/ParcelFileDescriptor;

    move-result-object v9

    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {v7, v8, v1}, Lcom/bumptech/glide/load/resource/bitmap/a;-><init>(Ljava/io/InputStream;LR0/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v5, v7, v1}, LT1/c;->b(Ljava/io/InputStream;LR0/a;)I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, Lcom/bumptech/glide/load/resource/bitmap/a;->e()V

    invoke-virtual {v0}, Lcom/bumptech/glide/load/data/i;->e()Landroid/os/ParcelFileDescriptor;

    if-eq v5, v4, :cond_0

    move v4, v5

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v6, v7

    goto :goto_1

    :catchall_1
    move-exception p0

    :goto_1
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/bumptech/glide/load/resource/bitmap/a;->e()V

    :cond_1
    invoke-virtual {v0}, Lcom/bumptech/glide/load/data/i;->e()Landroid/os/ParcelFileDescriptor;

    throw p0

    :cond_2
    :goto_2
    return v4

    :pswitch_0
    iget-object v0, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/load/data/i;

    iget-object v0, v0, Lcom/bumptech/glide/load/data/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/load/resource/bitmap/a;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/resource/bitmap/a;->reset()V

    iget-object v1, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast p0, LR0/a;

    invoke-static {v1, v0, p0}, Lorg/slf4j/helpers/f;->t(Ljava/util/ArrayList;Ljava/io/InputStream;LR0/a;)I

    move-result p0

    return p0

    :pswitch_1
    iget-object v0, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lo2/b;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast v1, LR0/a;

    const/4 v2, -0x1

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    iget-object p0, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v3, :cond_5

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT1/c;

    :try_start_2
    invoke-interface {v5, v0, v1}, LT1/c;->d(Ljava/nio/ByteBuffer;LR0/a;)I

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v0}, Lo2/b;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    if-eq v5, v2, :cond_4

    move v2, v5

    goto :goto_4

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :catchall_2
    move-exception p0

    invoke-static {v0}, Lo2/b;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    throw p0

    :cond_5
    :goto_4
    return v2

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public y()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 9

    iget v0, p0, Lcom/android/soundrecorder/I0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/load/data/i;

    iget-object v1, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast v1, LR0/a;

    iget-object p0, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT1/c;

    const/4 v5, 0x0

    :try_start_0
    new-instance v6, Lcom/bumptech/glide/load/resource/bitmap/a;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/data/i;->e()Landroid/os/ParcelFileDescriptor;

    move-result-object v8

    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {v6, v7, v1}, Lcom/bumptech/glide/load/resource/bitmap/a;-><init>(Ljava/io/InputStream;LR0/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v4, v6}, LT1/c;->c(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, Lcom/bumptech/glide/load/resource/bitmap/a;->e()V

    invoke-virtual {v0}, Lcom/bumptech/glide/load/data/i;->e()Landroid/os/ParcelFileDescriptor;

    sget-object v5, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq v4, v5, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v5, v6

    goto :goto_1

    :catchall_1
    move-exception p0

    :goto_1
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/bumptech/glide/load/resource/bitmap/a;->e()V

    :cond_1
    invoke-virtual {v0}, Lcom/bumptech/glide/load/data/i;->e()Landroid/os/ParcelFileDescriptor;

    throw p0

    :cond_2
    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    :goto_2
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/load/data/i;

    iget-object v0, v0, Lcom/bumptech/glide/load/data/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/load/resource/bitmap/a;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/resource/bitmap/a;->reset()V

    iget-object v1, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast v1, LR0/a;

    iget-object p0, p0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p0, v0, v1}, Lorg/slf4j/helpers/f;->w(Ljava/util/List;Ljava/io/InputStream;LR0/a;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lo2/b;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object p0, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p0, v0}, Lorg/slf4j/helpers/f;->x(Ljava/util/List;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
