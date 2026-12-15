.class public Li1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll20/q;
.implements Lw0/c;
.implements Lqc/c;
.implements Ltz/l;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Li1/q;->a:I

    packed-switch p1, :pswitch_data_0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    new-instance p1, Li30/q;

    const/4 v0, 0x0

    .line 68
    invoke-direct {p1, v0, v0, v0}, Li30/q;-><init>(III)V

    .line 69
    iput-object p1, p0, Li1/q;->b:Ljava/lang/Object;

    .line 70
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Li1/q;->c:Ljava/lang/Object;

    .line 71
    new-instance p1, Li30/q;

    .line 72
    invoke-direct {p1, v0, v0, v0}, Li30/q;-><init>(III)V

    .line 73
    iput-object p1, p0, Li1/q;->d:Ljava/lang/Object;

    return-void

    .line 74
    :pswitch_0
    new-instance p1, Lkotlinx/coroutines/flow/f1;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/f1;-><init>(I)V

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p1, p0, Li1/q;->c:Ljava/lang/Object;

    .line 77
    new-instance v0, Lvp/a;

    invoke-direct {v0, p1, p0}, Lvp/a;-><init>(Lkotlinx/coroutines/flow/f1;Li1/q;)V

    iput-object v0, p0, Li1/q;->b:Ljava/lang/Object;

    .line 78
    new-instance v0, Lod/h;

    invoke-direct {v0, p1, p0}, Lod/h;-><init>(Lkotlinx/coroutines/flow/f1;Li1/q;)V

    iput-object v0, p0, Li1/q;->d:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Li1/q;->a:I

    iput-object p2, p0, Li1/q;->d:Ljava/lang/Object;

    iput-object p3, p0, Li1/q;->b:Ljava/lang/Object;

    iput-object p4, p0, Li1/q;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Li1/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    iput p2, p0, Li1/q;->a:I

    packed-switch p2, :pswitch_data_0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Li1/q;->b:Ljava/lang/Object;

    .line 45
    new-instance p1, Lbi/h;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lbi/h;-><init>(I)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const-string p2, "newSingleThreadExecutor(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Li1/q;->c:Ljava/lang/Object;

    .line 46
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Li1/q;->d:Ljava/lang/Object;

    return-void

    .line 47
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance p2, Lh6/g;

    .line 49
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 50
    new-instance v0, Li1/q;

    invoke-direct {v0, p1, p2}, Li1/q;-><init>(Landroid/content/Context;Lh6/g;)V

    iput-object v0, p0, Li1/q;->b:Ljava/lang/Object;

    .line 51
    new-instance p2, Le3/h;

    invoke-direct {p2, p1}, Le3/h;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Li1/q;->c:Ljava/lang/Object;

    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lq3/b;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "KssRC4/1.0 "

    const-string v2, "/"

    const-string v3, " S3SDK/0.9.0a"

    .line 53
    invoke-static {v1, v0, v2, p1, v3}, La3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 54
    invoke-virtual {p2, p1}, Le3/h;->f(Ljava/lang/String;)V

    .line 55
    new-instance p1, Li3/b;

    invoke-direct {p1, p2}, Li3/b;-><init>(Le3/h;)V

    iput-object p1, p0, Li1/q;->d:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Li1/q;->a:I

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iput-object p1, p0, Li1/q;->b:Ljava/lang/Object;

    .line 81
    iput-object p2, p0, Li1/q;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Li1/q;->a:I

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Li1/q;->b:Ljava/lang/Object;

    .line 88
    iput-object p2, p0, Li1/q;->d:Ljava/lang/Object;

    .line 89
    invoke-static {p1}, Lt20/a;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Li1/q;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lh6/g;)V
    .locals 5

    const/16 v0, 0xe

    iput v0, p0, Li1/q;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Led/p;

    .line 24
    const-class v1, Ln30/h;

    monitor-enter v1

    .line 25
    :try_start_0
    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "KssMaster - UploadRecorder"

    const/16 v4, 0xa

    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 26
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 27
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    .line 28
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x3

    .line 29
    invoke-direct {v0, p0, v2, v1}, Led/p;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object v0, p0, Li1/q;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 30
    sget-object v1, Lp3/k;->a:Lp3/k;

    if-nez v1, :cond_1

    .line 31
    const-class v2, Lp3/k;

    monitor-enter v2

    .line 32
    :try_start_1
    sget-object v1, Lp3/k;->a:Lp3/k;

    if-nez v1, :cond_0

    .line 33
    new-instance v1, Lp3/k;

    .line 34
    const-string v3, "ksssdk_infos.db"

    const/4 v4, 0x6

    invoke-direct {v1, p1, v3, v0, v4}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 35
    sput-object v1, Lp3/k;->a:Lp3/k;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 37
    :cond_1
    :goto_2
    iput-object v1, p0, Li1/q;->b:Ljava/lang/Object;

    .line 38
    iput-object p2, p0, Li1/q;->c:Ljava/lang/Object;

    return-void

    .line 39
    :cond_2
    new-instance p0, Ld3/e;

    const-string p1, "context and dataFactory can\'t be null"

    const p2, 0x7a122

    .line 40
    invoke-direct {p0, p2, p1, v0}, Ld3/e;-><init>(ILjava/lang/String;Ljava/security/NoSuchAlgorithmException;)V

    .line 41
    throw p0

    :catchall_1
    move-exception p0

    .line 42
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public constructor <init>(Landroid/view/View;Lac/j;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Li1/q;->a:I

    .line 8
    const-string v0, "colorContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Li1/q;->b:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Li1/q;->c:Ljava/lang/Object;

    .line 12
    new-instance p2, Lac/z0;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v0}, Lac/z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0a076e

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Li1/q;->d:Ljava/lang/Object;

    const/4 p0, 0x1

    .line 14
    invoke-virtual {p1, p0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 15
    new-instance p0, Lck/d;

    const/4 p2, 0x3

    .line 16
    invoke-direct {p0, p2}, Lck/d;-><init>(I)V

    .line 17
    invoke-virtual {p1, p0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/passport/accountmanager/MiAuthenticatorService;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Li1/q;->a:I

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    new-instance v0, Lwo/a;

    invoke-direct {v0, p0}, Lwo/a;-><init>(Li1/q;)V

    iput-object v0, p0, Li1/q;->c:Ljava/lang/Object;

    .line 84
    iput-object p1, p0, Li1/q;->b:Ljava/lang/Object;

    .line 85
    iput-object p1, p0, Li1/q;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Li1/q;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Li1/q;->b:Ljava/lang/Object;

    .line 20
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Li1/q;->c:Ljava/lang/Object;

    .line 21
    new-instance p1, Ljava/util/Properties;

    invoke-direct {p1}, Ljava/util/Properties;-><init>()V

    iput-object p1, p0, Li1/q;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Li1/q;->a:I

    iput-object p1, p0, Li1/q;->b:Ljava/lang/Object;

    iput-object p2, p0, Li1/q;->c:Ljava/lang/Object;

    iput-object p3, p0, Li1/q;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x1a

    iput v0, p0, Li1/q;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li1/q;

    const/16 v1, 0x19

    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Li1/q;-><init>(IZ)V

    .line 7
    iput-object v0, p0, Li1/q;->c:Ljava/lang/Object;

    iput-object v0, p0, Li1/q;->d:Ljava/lang/Object;

    iput-object p1, p0, Li1/q;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Li1/q;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Li1/q;->c:Ljava/lang/Object;

    iput-object v0, p0, Li1/q;->d:Ljava/lang/Object;

    iput-object p1, p0, Li1/q;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt20/c;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Li1/q;->a:I

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Li1/q;->d:Ljava/lang/Object;

    .line 65
    iput-object p1, p0, Li1/q;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt4/l;Lj5/g;Lt4/o;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Li1/q;->a:I

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1/q;->d:Ljava/lang/Object;

    .line 100
    iput-object p2, p0, Li1/q;->c:Ljava/lang/Object;

    .line 101
    iput-object p3, p0, Li1/q;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw3/a;Lo8/b;Li1/c;Ljava/util/Set;)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Li1/q;->a:I

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    iput-object p2, p0, Li1/q;->b:Ljava/lang/Object;

    .line 92
    iput-object p1, p0, Li1/q;->c:Ljava/lang/Object;

    .line 93
    iput-object p3, p0, Li1/q;->d:Ljava/lang/Object;

    .line 94
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 95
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

    .line 96
    new-instance v1, Ljava/lang/String;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-direct {v1, p2, p4, p3}, Ljava/lang/String;-><init>([III)V

    .line 97
    new-instance v6, Li1/o;

    const/4 p2, 0x0

    invoke-direct {v6, v1, p2}, Li1/o;-><init>(Ljava/lang/String;I)V

    .line 98
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Li1/q;->L(Ljava/lang/CharSequence;IIIZLi1/n;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static A(Llq/c;)Lp3/j;
    .locals 5

    iget-object v0, p0, Llq/c;->d:Ljava/lang/Object;

    check-cast v0, Lfq/a;

    iget-object v1, v0, Lfq/a;->e:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    iget-object v1, p0, Llq/c;->k:Ljava/lang/Object;

    check-cast v1, Lep/i;

    iget-wide v2, p0, Llq/c;->a:J

    invoke-static {v0, v1, v2, v3}, Lp3/j;->h(Lfq/a;Lep/i;J)Lp3/j;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ld3/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lfq/a;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    const-string v2, " is not a exist file."

    invoke-static {v1, v0, v2}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7a123

    invoke-direct {p0, v2, v0, v1}, Ld3/e;-><init>(ILjava/lang/String;Ljava/security/NoSuchAlgorithmException;)V

    throw p0
.end method

.method public static G(Landroid/content/Context;Landroid/util/AttributeSet;[I)Li1/q;
    .locals 1

    new-instance v0, Li1/q;

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Li1/q;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    return-object v0
.end method

.method public static H(Landroid/content/Context;Landroid/util/AttributeSet;[II)Li1/q;
    .locals 2

    new-instance v0, Li1/q;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Li1/q;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    return-object v0
.end method

.method public static R(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 15

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    array-length v0, p0

    mul-int/lit8 v1, v0, 0x3

    const/4 v2, 0x4

    div-int/2addr v1, v2

    new-array v3, v1, [B

    sget-object v4, Lq3/a;->e:[I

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

.method public static d(Li1/q;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    iget-object p0, p0, Li1/q;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/passport/accountmanager/MiAuthenticatorService;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "android.permission.ACCOUNT_MANAGER"

    invoke-virtual {p0, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/SecurityException;

    const-string v1, "caller uid "

    const-string v2, " lacks android.permission.ACCOUNT_MANAGER"

    invoke-static {v0, v1, v2}, Ln/o;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(Li1/q;Lwo/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p4, Landroid/accounts/NetworkErrorException;

    const-string v0, ")"

    const-string v1, "("

    const-string v2, "AccountAuthenticator"

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p4, v2, p0}, Liq/b;->r(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x3

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lwo/k;->onError(ILjava/lang/String;)V

    return-void

    :cond_0
    instance-of p0, p4, Ljava/lang/UnsupportedOperationException;

    const-string v3, " not supported"

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p4, v2, p0}, Liq/b;->r(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x6

    invoke-interface {p1, p2, p0}, Lwo/k;->onError(ILjava/lang/String;)V

    return-void

    :cond_1
    instance-of p0, p4, Ljava/lang/IllegalArgumentException;

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p4, v2, p0}, Liq/b;->r(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x7

    invoke-interface {p1, p2, p0}, Lwo/k;->onError(ILjava/lang/String;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p4, v2, p0}, Liq/b;->r(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, " failed"

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x1

    invoke-interface {p1, p2, p0}, Lwo/k;->onError(ILjava/lang/String;)V

    return-void
.end method

.method public static m(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result p1

    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result p1

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_6

    if-eq v1, v2, :cond_6

    if-eq p1, v1, :cond_1

    goto :goto_1

    :cond_1
    const-class v2, Li1/x;

    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Li1/x;

    if-eqz v1, :cond_6

    array-length v2, v1

    if-lez v2, :cond_6

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_6

    aget-object v4, v1, v3

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    if-eqz p2, :cond_2

    if-eq v5, p1, :cond_4

    :cond_2
    if-nez p2, :cond_3

    if-eq v4, p1, :cond_4

    :cond_3
    if-le p1, v5, :cond_5

    if-ge p1, v4, :cond_5

    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    const/4 p0, 0x1

    return p0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    return v0
.end method


# virtual methods
.method public B(Ljava/lang/CharSequence;IILi1/w;)Z
    .locals 6

    const/4 v0, 0x1

    iget v1, p4, Li1/w;->c:I

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_4

    iget-object p0, p0, Li1/q;->d:Ljava/lang/Object;

    check-cast p0, Li1/c;

    invoke-virtual {p4}, Li1/w;->b()Lj1/a;

    move-result-object v1

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Lj1/c;->a(I)I

    move-result v4

    if-eqz v4, :cond_0

    iget-object v5, v1, Lj1/c;->d:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    iget v1, v1, Lj1/c;->a:I

    add-int/2addr v4, v1

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Li1/c;->b:Ljava/lang/ThreadLocal;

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
    iget-object p0, p0, Li1/c;->a:Landroid/text/TextPaint;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget p2, Lp0/c;->a:I

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    move-result p0

    iget p1, p4, Li1/w;->c:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p0, :cond_3

    or-int/lit8 p0, p1, 0x2

    goto :goto_1

    :cond_3
    or-int/lit8 p0, p1, 0x1

    :goto_1
    iput p0, p4, Li1/w;->c:I

    :cond_4
    iget p0, p4, Li1/w;->c:I

    and-int/lit8 p0, p0, 0x3

    if-ne p0, v2, :cond_5

    return v0

    :cond_5
    return v3
.end method

.method public C(I)V
    .locals 5

    const/4 v0, 0x1

    iget-object v1, p0, Li1/q;->c:Ljava/lang/Object;

    check-cast v1, Li20/a;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Li20/a;->a(C)Li20/a;

    move-result-object v1

    iget-object p0, p0, Li1/q;->d:Ljava/lang/Object;

    check-cast p0, Lj20/f;

    iget v2, p0, Lj20/f;->d:I

    mul-int/2addr p1, v2

    iget p0, p0, Lj20/f;->e:I

    sget-object v2, Li20/f;->a:[Ljava/lang/String;

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_5

    const/4 v3, -0x1

    if-lt p0, v3, :cond_1

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-static {v4}, Lh20/b;->e(Z)V

    if-eq p0, v3, :cond_2

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_2
    const/16 p0, 0x15

    if-ge p1, p0, :cond_3

    sget-object p0, Li20/f;->a:[Ljava/lang/String;

    aget-object p0, p0, p1

    goto :goto_3

    :cond_3
    new-array p0, p1, [C

    :goto_2
    if-ge v2, p1, :cond_4

    const/16 v3, 0x20

    aput-char v3, p0, v2

    add-int/2addr v2, v0

    goto :goto_2

    :cond_4
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p0

    :goto_3
    invoke-virtual {v1, p0}, Li20/a;->b(Ljava/lang/String;)Li20/a;

    return-void

    :cond_5
    new-instance p0, Lh20/c;

    const-string p1, "width must be >= 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public D()V
    .locals 3

    iget-object v0, p0, Li1/q;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Li1/q;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d017d

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Li1/q;->c:Ljava/lang/Object;

    const v1, 0x102000a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Li1/q;->d:Ljava/lang/Object;

    new-instance v1, Lmiuix/appcompat/widget/m;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/widget/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public E()V
    .locals 5

    iget-object v0, p0, Li1/q;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "Failed load kinfo from "

    iget-object v2, p0, Li1/q;->b:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p0, p0, Li1/q;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/Properties;

    :try_start_1
    invoke-virtual {p0, v4}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    const-string v3, "data"

    invoke-virtual {p0, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {p0}, Li1/q;->R(Ljava/lang/String;)Landroid/os/Bundle;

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

    return-void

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

.method public F(Lw3/a;)Z
    .locals 13

    iget-object p0, p0, Li1/q;->c:Ljava/lang/Object;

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

    iget-object v2, p1, Lw3/a;->d:Ljava/lang/Object;

    check-cast v2, [Li3/c;

    array-length v2, v2

    if-eq v1, v2, :cond_1

    const-string p0, "LoadMap"

    const-string p1, "Block count is wrong in kinfo, ignore saved map"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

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

    iget-object v3, p1, Lw3/a;->d:Ljava/lang/Object;

    check-cast v3, [Li3/c;

    aget-object v3, v3, v2

    iget-wide v8, v3, Li3/c;->b:J

    cmp-long v4, v8, v4

    if-nez v4, :cond_3

    iget-wide v3, v3, Li3/c;->c:J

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

    return v0

    :cond_4
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p1, Lw3/a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p1, Lw3/a;->e:Ljava/lang/Object;

    check-cast v2, Lmq/a;

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2, v3, v4}, Lmq/a;->b(J)V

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

    iget-object v8, p1, Lw3/a;->d:Ljava/lang/Object;

    check-cast v8, [Li3/c;

    aget-object v8, v8, v2

    invoke-virtual {v8}, Li3/c;->b()V

    const-string v9, "space_info"

    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v7

    invoke-virtual {v8, v7}, Li3/c;->c([J)V

    iget-object v7, p1, Lw3/a;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-static {v8}, Li3/c;->a(Li3/c;)[Li3/d;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v7, p1, Lw3/a;->e:Ljava/lang/Object;

    check-cast v7, Lmq/a;

    if-eqz v7, :cond_6

    iget-wide v9, v8, Li3/c;->c:J

    iget-wide v11, v8, Li3/c;->b:J

    sub-long/2addr v9, v11

    invoke-virtual {v8}, Li3/c;->d()J

    move-result-wide v7

    sub-long/2addr v9, v7

    add-long/2addr v5, v9

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    iget-object p0, p1, Lw3/a;->e:Ljava/lang/Object;

    check-cast p0, Lmq/a;

    if-eqz p0, :cond_8

    cmp-long v1, v5, v3

    if-eqz v1, :cond_8

    invoke-virtual {p0, v5, v6}, Lmq/a;->a(J)V

    :cond_8
    monitor-exit p1

    const/4 p0, 0x1

    return p0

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

.method public I(Ljava/lang/Runnable;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Li1/q;->J(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public J(Ljava/lang/Runnable;J)V
    .locals 2

    iget-object v0, p0, Li1/q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lrc/c;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0, p1}, Lrc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Li1/q;->d:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    iget-object p0, p0, Li1/q;->c:Ljava/lang/Object;

    invoke-virtual {p1, v0, p0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public K([Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Li1/q;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    new-instance v1, Lch/k;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p0, p2, v2}, Lch/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public L(Ljava/lang/CharSequence;IIIZLi1/n;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p6

    new-instance v5, Li1/p;

    iget-object v6, v0, Li1/q;->c:Ljava/lang/Object;

    check-cast v6, Lw3/a;

    iget-object v6, v6, Lw3/a;->d:Ljava/lang/Object;

    check-cast v6, Li1/t;

    invoke-direct {v5, v6}, Li1/p;-><init>(Li1/t;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    move v9, v6

    move v11, v7

    move v10, v8

    move/from16 v6, p2

    :cond_0
    :goto_0
    move v8, v6

    :goto_1
    const/4 v12, 0x2

    if-ge v6, v2, :cond_f

    if-ge v10, v3, :cond_f

    if-eqz v11, :cond_f

    iget-object v13, v5, Li1/p;->c:Li1/t;

    iget-object v13, v13, Li1/t;->a:Landroid/util/SparseArray;

    if-nez v13, :cond_1

    const/4 v13, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Li1/t;

    :goto_2
    iget v14, v5, Li1/p;->a:I

    const/4 v15, 0x3

    if-eq v14, v12, :cond_3

    if-nez v13, :cond_2

    invoke-virtual {v5}, Li1/p;->a()V

    :goto_3
    move v13, v7

    goto :goto_6

    :cond_2
    iput v12, v5, Li1/p;->a:I

    iput-object v13, v5, Li1/p;->c:Li1/t;

    iput v7, v5, Li1/p;->f:I

    :goto_4
    move v13, v12

    goto :goto_6

    :cond_3
    if-eqz v13, :cond_4

    iput-object v13, v5, Li1/p;->c:Li1/t;

    iget v13, v5, Li1/p;->f:I

    add-int/2addr v13, v7

    iput v13, v5, Li1/p;->f:I

    goto :goto_4

    :cond_4
    const v13, 0xfe0e

    if-ne v9, v13, :cond_5

    invoke-virtual {v5}, Li1/p;->a()V

    goto :goto_3

    :cond_5
    const v13, 0xfe0f

    if-ne v9, v13, :cond_6

    goto :goto_4

    :cond_6
    iget-object v13, v5, Li1/p;->c:Li1/t;

    iget-object v14, v13, Li1/t;->b:Li1/w;

    if-eqz v14, :cond_9

    iget v14, v5, Li1/p;->f:I

    if-ne v14, v7, :cond_8

    invoke-virtual {v5}, Li1/p;->b()Z

    move-result v13

    if-eqz v13, :cond_7

    iget-object v13, v5, Li1/p;->c:Li1/t;

    iput-object v13, v5, Li1/p;->d:Li1/t;

    invoke-virtual {v5}, Li1/p;->a()V

    :goto_5
    move v13, v15

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, Li1/p;->a()V

    goto :goto_3

    :cond_8
    iput-object v13, v5, Li1/p;->d:Li1/t;

    invoke-virtual {v5}, Li1/p;->a()V

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, Li1/p;->a()V

    goto :goto_3

    :goto_6
    iput v9, v5, Li1/p;->e:I

    if-eq v13, v7, :cond_e

    if-eq v13, v12, :cond_c

    if-eq v13, v15, :cond_a

    goto :goto_1

    :cond_a
    if-nez p5, :cond_b

    iget-object v12, v5, Li1/p;->d:Li1/t;

    iget-object v12, v12, Li1/t;->b:Li1/w;

    invoke-virtual {v0, v1, v8, v6, v12}, Li1/q;->B(Ljava/lang/CharSequence;IILi1/w;)Z

    move-result v12

    if-nez v12, :cond_0

    :cond_b
    iget-object v11, v5, Li1/p;->d:Li1/t;

    iget-object v11, v11, Li1/t;->b:Li1/w;

    invoke-interface {v4, v1, v8, v6, v11}, Li1/n;->o(Ljava/lang/CharSequence;IILi1/w;)Z

    move-result v11

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_c
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    add-int/2addr v12, v6

    if-ge v12, v2, :cond_d

    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    move v9, v6

    :cond_d
    move v6, v12

    goto/16 :goto_1

    :cond_e
    invoke-static {v1, v8}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v6, v8

    if-ge v6, v2, :cond_0

    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v8

    move v9, v8

    goto/16 :goto_0

    :cond_f
    iget v2, v5, Li1/p;->a:I

    if-ne v2, v12, :cond_12

    iget-object v2, v5, Li1/p;->c:Li1/t;

    iget-object v2, v2, Li1/t;->b:Li1/w;

    if-eqz v2, :cond_12

    iget v2, v5, Li1/p;->f:I

    if-gt v2, v7, :cond_10

    invoke-virtual {v5}, Li1/p;->b()Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_10
    if-ge v10, v3, :cond_12

    if-eqz v11, :cond_12

    if-nez p5, :cond_11

    iget-object v2, v5, Li1/p;->c:Li1/t;

    iget-object v2, v2, Li1/t;->b:Li1/w;

    invoke-virtual {v0, v1, v8, v6, v2}, Li1/q;->B(Ljava/lang/CharSequence;IILi1/w;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    iget-object v0, v5, Li1/p;->c:Li1/t;

    iget-object v0, v0, Li1/t;->b:Li1/w;

    invoke-interface {v4, v1, v8, v6, v0}, Li1/n;->o(Ljava/lang/CharSequence;IILi1/w;)Z

    :cond_12
    invoke-interface {v4}, Li1/n;->getResult()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public M(Lz30/g;Ljava/io/DataInputStream;IZ)V
    .locals 54

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move/from16 v6, p3

    const/4 v8, 0x4

    iget-object v0, v1, Li1/q;->d:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/util/HashSet;

    invoke-virtual {v10}, Ljava/util/HashSet;->clear()V

    const/16 v0, 0xc

    new-array v11, v0, [B

    invoke-virtual {v7, v11}, Ljava/io/DataInputStream;->read([B)I

    move-result v11

    if-ne v11, v0, :cond_3c

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    move-result v11

    if-le v11, v8, :cond_3b

    add-int/lit8 v12, v11, -0x4

    new-array v13, v12, [B

    invoke-virtual {v7, v13}, Ljava/io/DataInputStream;->read([B)I

    move-result v14

    if-ne v14, v12, :cond_3a

    add-int/2addr v11, v0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v13}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v12, Ljava/io/DataInputStream;

    invoke-direct {v12, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v12}, Ljava/io/DataInputStream;->readInt()I

    move-result v13

    invoke-virtual {v12}, Ljava/io/DataInputStream;->readLong()J

    iget-object v0, v1, Li1/q;->b:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lt20/c;

    const/16 v16, -0x1

    if-eqz v14, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v14, Lt20/c;->t:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v14, Lt20/c;->u:J

    :cond_0
    invoke-virtual {v12}, Ljava/io/DataInputStream;->readInt()I

    invoke-virtual {v12}, Ljava/io/DataInputStream;->readInt()I

    invoke-virtual {v12}, Ljava/io/InputStream;->close()V

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    add-int/lit8 v3, v0, -0x4

    new-array v4, v3, [B

    invoke-virtual {v7, v4}, Ljava/io/DataInputStream;->read([B)I

    move-result v12

    if-ne v12, v3, :cond_39

    add-int/2addr v11, v0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v3, Ljava/io/DataInputStream;

    invoke-direct {v3, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v12

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    const/16 v15, 0xe

    move/from16 v17, v8

    if-lt v13, v15, :cond_1

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    move/from16 v18, v0

    goto :goto_0

    :cond_1
    const/16 v18, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    add-int/lit8 v3, v0, -0x4

    new-array v5, v3, [B

    invoke-virtual {v7, v5}, Ljava/io/DataInputStream;->read([B)I

    move-result v8

    if-ne v8, v3, :cond_38

    add-int/2addr v11, v0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v3, Ljava/io/DataInputStream;

    invoke-direct {v3, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    if-le v0, v11, :cond_2

    sub-int v5, v0, v11

    invoke-virtual {v7, v5}, Ljava/io/DataInputStream;->skipBytes(I)I

    move v11, v0

    :cond_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    add-int/lit8 v3, v0, -0x4

    new-array v5, v3, [B

    invoke-virtual {v7, v5}, Ljava/io/DataInputStream;->read([B)I

    move-result v8

    if-ne v8, v3, :cond_37

    add-int/2addr v11, v0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v3, Ljava/io/DataInputStream;

    invoke-direct {v3, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const/16 v21, 0x1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lk50/c;->a:Lk50/a;

    invoke-virtual {v0, v6}, Lk50/a;->getWSOffsetX(I)F

    move-result v1

    move-object/from16 v22, v3

    invoke-virtual {v0, v6}, Lk50/a;->getWSOffsetY(I)F

    move-result v3

    invoke-virtual {v0, v6}, Lk50/a;->getOffsetX(I)F

    move-result v23

    invoke-virtual {v0, v6}, Lk50/a;->getOffsetY(I)F

    move-result v24

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move/from16 v25, v11

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v26, v9

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v27, v15

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v28, v8

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v0, v11, v9, v15, v8}, [Ljava/lang/Object;

    move-result-object v0

    const-string v8, "read: curPage[%d] pageOffset[%f, %f] worldOffset[%f, %f]"

    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "q"

    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v11, v25

    const/4 v0, 0x0

    const/4 v9, 0x0

    :goto_1
    if-ge v0, v5, :cond_33

    invoke-virtual/range {v22 .. v22}, Ljava/io/DataInputStream;->readInt()I

    move-result v15

    move/from16 v25, v5

    add-int/lit8 v5, v0, 0x1

    if-le v15, v11, :cond_3

    sub-int v0, v15, v11

    invoke-virtual {v7, v0}, Ljava/io/DataInputStream;->skipBytes(I)I

    move v11, v15

    :cond_3
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    move/from16 v29, v0

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    move/from16 v30, v9

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readShort()S

    move-result v9

    add-int/lit8 v11, v11, 0x8

    move/from16 v31, v11

    move/from16 v11, v21

    if-ne v0, v11, :cond_31

    new-instance v0, Lx30/c;

    invoke-static {v9}, Lr30/b;->a(I)Lr30/b;

    move-result-object v11

    move/from16 v32, v15

    const/16 v15, 0xff

    move-object/from16 v33, v14

    const v14, -0xffff01

    move-object/from16 v34, v10

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-direct {v0, v11, v14, v10, v15}, Lx30/c;-><init>(Lr30/b;IFI)V

    new-instance v10, Lz30/c;

    const-wide/16 v14, 0x0

    invoke-direct {v10, v0, v14, v15}, Lz30/c;-><init>(Lx30/c;J)V

    iget v0, v2, Lz30/g;->b:I

    const/16 v21, 0x1

    add-int/lit8 v11, v0, 0x1

    iput v11, v2, Lz30/g;->b:I

    iput v0, v10, Lz30/c;->b:I

    iput v5, v10, Lz30/c;->a:I

    iput v9, v10, Lz30/c;->r:I

    add-int v11, v32, v29

    new-array v0, v12, [B

    invoke-virtual {v7, v0}, Ljava/io/DataInputStream;->read([B)I

    move-result v9

    if-ne v9, v12, :cond_30

    add-int v9, v31, v12

    new-instance v14, Ljava/io/DataInputStream;

    new-instance v15, Ljava/io/ByteArrayInputStream;

    invoke-direct {v15, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v14, v15}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readByte()B

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    int-to-short v0, v0

    iput-short v0, v10, Lz30/c;->i:S

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iget-object v15, v10, Lz30/c;->j:Lx30/c;

    iput v0, v15, Lx30/c;->b:I

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readFloat()F

    move-result v0

    iput v0, v15, Lx30/c;->c:F

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readShort()S

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readFloat()F

    move-result v0

    iput v0, v10, Lz30/c;->n:F

    iget-object v0, v10, Lz30/c;->j:Lx30/c;

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readInt()I

    move-result v15

    iput v15, v0, Lx30/c;->d:I

    iput v6, v10, Lz30/c;->P:I

    iput v1, v10, Lz30/c;->N:F

    iput v3, v10, Lz30/c;->O:F

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, v10, Lz30/c;->a:I

    const/16 v15, -0x270f

    if-ne v0, v15, :cond_5

    sub-int v0, v11, v9

    if-lez v0, :cond_4

    invoke-virtual {v7, v0}, Ljava/io/DataInputStream;->skipBytes(I)I

    :cond_4
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V

    move v0, v5

    move/from16 v5, v25

    move/from16 v9, v30

    move-object/from16 v14, v33

    move-object/from16 v10, v34

    const/16 v21, 0x1

    goto/16 :goto_1

    :cond_5
    iget-object v0, v10, Lz30/c;->j:Lx30/c;

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readInt()I

    move-result v15

    iput v15, v0, Lx30/c;->e:I

    const/16 v0, 0xd

    if-lt v13, v0, :cond_6

    iget-object v0, v10, Lz30/c;->j:Lx30/c;

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readFloat()F

    move-result v15

    iput v15, v0, Lx30/c;->f:F

    iget-object v0, v10, Lz30/c;->j:Lx30/c;

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readFloat()F

    move-result v15

    invoke-virtual {v0, v15}, Lx30/c;->e(F)V

    :cond_6
    const/16 v15, 0xe

    if-lt v13, v15, :cond_9

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, v10, Lz30/c;->g:I

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    const/4 v15, 0x1

    if-ne v0, v15, :cond_7

    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_8

    new-instance v15, La40/a;

    move/from16 v29, v0

    iget-object v0, v10, Lz30/c;->j:Lx30/c;

    invoke-direct {v15, v0}, La40/a;-><init>(Lx30/c;)V

    new-instance v0, Lz30/h;

    move/from16 v36, v12

    move/from16 v35, v13

    iget-wide v12, v10, Lz30/c;->f:J

    invoke-direct {v0, v15, v12, v13}, Lz30/h;-><init>(La40/a;J)V

    iget v12, v10, Lz30/c;->a:I

    iput v12, v0, Lz30/c;->a:I

    iget v12, v10, Lz30/c;->b:I

    iput v12, v0, Lz30/c;->b:I

    iget v12, v10, Lz30/c;->r:I

    iput v12, v0, Lz30/c;->r:I

    iget v12, v10, Lz30/c;->n:F

    iput v12, v0, Lz30/c;->n:F

    iget v10, v10, Lz30/c;->g:I

    iput v10, v0, Lz30/c;->g:I

    iput v6, v0, Lz30/c;->P:I

    iput v1, v0, Lz30/c;->N:F

    iput v3, v0, Lz30/c;->O:F

    move-object v10, v0

    goto :goto_3

    :cond_8
    move/from16 v29, v0

    move/from16 v36, v12

    move/from16 v35, v13

    goto :goto_3

    :cond_9
    move/from16 v36, v12

    move/from16 v35, v13

    const/16 v29, 0x0

    :goto_3
    :try_start_0
    invoke-virtual {v14}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    iput-boolean v0, v10, Lz30/c;->L:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    const/4 v12, 0x0

    iput-boolean v12, v10, Lz30/c;->L:Z

    :goto_4
    const/4 v0, 0x0

    const/4 v13, 0x0

    :goto_5
    if-ge v9, v11, :cond_13

    add-int v12, v9, v4

    if-gt v12, v11, :cond_13

    sub-int v15, v11, v9

    move/from16 v51, v1

    const/16 v1, 0x14

    if-ne v15, v1, :cond_b

    :goto_6
    move/from16 v52, v3

    :cond_a
    :goto_7
    move v15, v4

    move-object/from16 v53, v14

    move/from16 v14, v35

    move/from16 v35, v5

    goto/16 :goto_b

    :cond_b
    const/16 v1, 0x18

    if-ne v15, v1, :cond_c

    goto :goto_6

    :cond_c
    if-ge v15, v4, :cond_d

    move/from16 v52, v3

    const/16 v3, 0x14

    if-eq v15, v3, :cond_a

    if-eq v15, v1, :cond_a

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v12, v10, Lz30/c;->a:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v12, v15, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "[read] unexpected remaining bytes: %d for curve mId[%d], expected strokeId(%d) or strokeId+mathBlockId(%d)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_d
    move/from16 v52, v3

    new-array v1, v4, [B

    invoke-virtual {v7, v1}, Ljava/io/DataInputStream;->read([B)I

    move-result v3

    if-ne v3, v4, :cond_12

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v1, Ljava/io/DataInputStream;

    invoke-direct {v1, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readFloat()F

    move-result v3

    add-float v38, v3, v23

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readFloat()F

    move-result v3

    add-float v39, v3, v24

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readFloat()F

    move-result v40

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readFloat()F

    move-result v41

    move-object/from16 v53, v14

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v14

    if-nez v0, :cond_e

    iput-wide v14, v10, Lz30/c;->f:J

    :cond_e
    move-wide/from16 v42, v14

    iget-wide v14, v10, Lz30/c;->f:J

    sub-long v42, v42, v14

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readFloat()F

    move-result v44

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readFloat()F

    move-result v45

    const/16 v3, 0x11

    move/from16 v14, v35

    if-ne v14, v3, :cond_f

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readFloat()F

    const/16 v3, 0x28

    if-ne v4, v3, :cond_f

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readFloat()F

    move-result v3

    :goto_8
    move/from16 v46, v3

    goto :goto_9

    :cond_f
    const/4 v3, 0x0

    goto :goto_8

    :goto_9
    new-instance v37, Lx30/b;

    invoke-direct/range {v37 .. v46}, Lx30/b;-><init>(FFFFJFFF)V

    move v15, v4

    move/from16 v35, v5

    move-object/from16 v3, v37

    iget-wide v4, v10, Lz30/c;->l:J

    const/16 v49, 0x1

    move-object/from16 v37, v10

    move-wide/from16 v47, v42

    move/from16 v42, v44

    move/from16 v43, v45

    move/from16 v44, v46

    move-wide/from16 v45, v4

    invoke-virtual/range {v37 .. v49}, Lz30/c;->G(FFFFFFFJJS)V

    const/4 v4, 0x2

    if-ne v0, v4, :cond_10

    if-nez v29, :cond_10

    iget-wide v4, v10, Lz30/c;->l:J

    invoke-virtual {v10, v4, v5}, Lz30/c;->t(J)Ly30/b;

    move-result-object v4

    new-instance v5, Lx30/b;

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Ly30/b;->a(I)Ly30/a;

    move-result-object v13

    invoke-direct {v5, v13}, Lx30/b;-><init>(Ly30/a;)V

    new-instance v9, Lx30/b;

    const/4 v13, 0x1

    invoke-virtual {v4, v13}, Ly30/b;->a(I)Ly30/a;

    move-result-object v4

    invoke-direct {v9, v4}, Lx30/b;-><init>(Ly30/a;)V

    new-instance v13, Landroid/graphics/RectF;

    iget v4, v5, Lx30/b;->a:F

    move/from16 v37, v0

    iget v0, v9, Lx30/b;->a:F

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v4, v5, Lx30/b;->b:F

    move-object/from16 v38, v1

    iget v1, v9, Lx30/b;->b:F

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v4, v5, Lx30/b;->a:F

    move/from16 v39, v12

    iget v12, v9, Lx30/b;->a:F

    invoke-static {v4, v12}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v5, v5, Lx30/b;->b:F

    iget v9, v9, Lx30/b;->b:F

    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-direct {v13, v0, v1, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_a

    :cond_10
    move/from16 v37, v0

    move-object/from16 v38, v1

    move/from16 v39, v12

    :goto_a
    if-eqz v13, :cond_11

    iget v0, v3, Lx30/b;->a:F

    iget v1, v3, Lx30/b;->b:F

    invoke-virtual {v13, v0, v1}, Landroid/graphics/RectF;->union(FF)V

    :cond_11
    const/16 v21, 0x1

    add-int/lit8 v0, v37, 0x1

    invoke-virtual/range {v38 .. v38}, Ljava/io/InputStream;->close()V

    move v4, v15

    move/from16 v5, v35

    move/from16 v9, v39

    move/from16 v1, v51

    move/from16 v3, v52

    move/from16 v35, v14

    move-object/from16 v14, v53

    goto/16 :goto_5

    :cond_12
    new-instance v0, Ljava/io/IOException;

    const-string v1, "read 4 error "

    invoke-static {v3, v1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    move/from16 v51, v1

    goto/16 :goto_6

    :goto_b
    if-eqz v29, :cond_16

    move-object v0, v10

    check-cast v0, Lz30/h;

    move/from16 v1, v18

    new-array v3, v1, [B

    invoke-virtual {v7, v3}, Ljava/io/DataInputStream;->read([B)I

    move-result v4

    if-ne v4, v1, :cond_15

    sget-object v4, Lk50/c;->a:Lk50/a;

    invoke-virtual {v4, v6}, Lk50/a;->getOffsetX(I)F

    move-result v5

    invoke-virtual {v4, v6}, Lk50/a;->getOffsetY(I)F

    move-result v4

    new-instance v12, Ljava/io/DataInputStream;

    move/from16 v18, v1

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v12, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v12}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    invoke-virtual {v12}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    move/from16 v29, v4

    invoke-virtual {v12}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    move/from16 v37, v5

    invoke-virtual {v12}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    move/from16 v38, v9

    invoke-virtual {v12}, Ljava/io/DataInputStream;->readInt()I

    move-result v9

    invoke-virtual {v12}, Ljava/io/DataInputStream;->readFloat()F

    move-result v39

    add-float v39, v39, v37

    invoke-virtual {v12}, Ljava/io/DataInputStream;->readFloat()F

    move-result v40

    add-float v40, v40, v29

    invoke-virtual {v12}, Ljava/io/DataInputStream;->readFloat()F

    move-result v41

    add-float v41, v41, v37

    invoke-virtual {v12}, Ljava/io/DataInputStream;->readFloat()F

    move-result v37

    add-float v37, v37, v29

    move-object/from16 v29, v12

    invoke-virtual/range {v29 .. v29}, Ljava/io/DataInputStream;->readFloat()F

    move-result v12

    move/from16 v42, v15

    invoke-virtual/range {v29 .. v29}, Ljava/io/DataInputStream;->readFloat()F

    move-result v15

    iget-object v6, v0, Lz30/h;->R:La40/a;

    iput v1, v6, La40/a;->l:I

    const/4 v1, 0x7

    if-gt v3, v1, :cond_14

    goto :goto_c

    :cond_14
    const/4 v3, 0x2

    :goto_c
    iput v3, v6, La40/a;->h:I

    iput v4, v6, La40/a;->i:I

    iput v5, v6, La40/a;->j:I

    iput v9, v6, La40/a;->k:I

    iget-object v1, v0, Lz30/h;->U:[F

    const/16 v20, 0x0

    aput v39, v1, v20

    const/16 v21, 0x1

    aput v40, v1, v21

    const/16 v50, 0x2

    aput v41, v1, v50

    const/4 v3, 0x3

    aput v37, v1, v3

    iget-object v0, v0, Lz30/h;->Y:Landroid/graphics/PointF;

    iput v12, v0, Landroid/graphics/PointF;->x:F

    iput v15, v0, Landroid/graphics/PointF;->y:F

    add-int v9, v38, v18

    goto :goto_d

    :cond_15
    new-instance v0, Ljava/io/IOException;

    const-string v1, "setShapeInfo error "

    invoke-static {v4, v1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    move/from16 v38, v9

    move/from16 v42, v15

    :goto_d
    const-string v1, "UTF-8"

    if-ge v9, v11, :cond_1f

    sub-int v0, v11, v9

    const/16 v3, 0x14

    if-lt v0, v3, :cond_1e

    :try_start_1
    new-array v0, v3, [B

    invoke-virtual {v7, v0}, Ljava/io/DataInputStream;->read([B)I

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    if-ne v4, v3, :cond_1d

    :try_start_2
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v21, 0x1

    add-int/lit8 v4, v4, -0x1

    :goto_e
    if-ltz v4, :cond_17

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v5, :cond_18

    add-int/lit8 v0, v4, 0x1

    :cond_17
    const/4 v12, 0x0

    goto :goto_10

    :cond_18
    add-int/lit8 v4, v4, -0x1

    const/16 v21, 0x1

    goto :goto_e

    :catch_1
    move-exception v0

    const/4 v12, 0x0

    :goto_f
    const/16 v19, 0x14

    goto/16 :goto_13

    :goto_10
    :try_start_3
    invoke-virtual {v3, v12, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1c

    move v4, v12

    :goto_11
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_1c

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x30

    if-eq v5, v6, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x14

    if-ge v3, v4, :cond_1a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_12
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-ge v0, v4, :cond_19

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v4, 0x14

    goto :goto_12

    :catch_2
    move-exception v0

    goto :goto_f

    :cond_19
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "[read] padded strokeId for curve mId[%d] to %d chars"

    iget v4, v10, Lz30/c;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v19, 0x14

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1a
    iput-object v0, v10, Lz30/c;->J:Ljava/lang/String;

    const/16 v19, 0x14

    add-int/lit8 v9, v9, 0x14

    const-string v0, "[read] load curve mId[%d] strokeId[%s] length[%d]"

    iget v3, v10, Lz30/c;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v10, Lz30/c;->J:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v19, 0x14

    goto :goto_16

    :cond_1b
    const/16 v21, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_1c
    const/4 v3, 0x0

    iput-object v3, v10, Lz30/c;->J:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const/16 v19, 0x14

    add-int/lit8 v9, v9, 0x14

    goto :goto_16

    :cond_1d
    move/from16 v19, v3

    const/4 v3, 0x0

    const/4 v12, 0x0

    :try_start_4
    iput-object v3, v10, Lz30/c;->J:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_16

    :catch_3
    move-exception v0

    goto :goto_13

    :catch_4
    move-exception v0

    move/from16 v19, v3

    const/4 v12, 0x0

    :goto_13
    iget v3, v10, Lz30/c;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "[read] failed to read strokeId for curve mId[%d]: %s"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x0

    iput-object v3, v10, Lz30/c;->J:Ljava/lang/String;

    goto :goto_16

    :cond_1e
    move/from16 v19, v3

    :goto_14
    const/4 v3, 0x0

    const/4 v12, 0x0

    goto :goto_15

    :cond_1f
    const/16 v19, 0x14

    goto :goto_14

    :goto_15
    iput-object v3, v10, Lz30/c;->J:Ljava/lang/String;

    :goto_16
    if-ge v9, v11, :cond_29

    sub-int v0, v11, v9

    move/from16 v3, v17

    if-lt v0, v3, :cond_28

    :try_start_5
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    add-int/2addr v9, v3

    move/from16 v4, v16

    if-eq v0, v4, :cond_20

    if-gez v0, :cond_21

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_21
    const/16 v15, 0xa

    if-le v0, v15, :cond_22

    const v5, 0x3b9ac9ff

    if-gt v0, v5, :cond_22

    :try_start_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lz30/c;->M:Ljava/lang/String;

    const-string v0, "[read] load curve mId[%d] mathBlockId[%s] (int format)"

    iget v1, v10, Lz30/c;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v5, v10, Lz30/c;->M:Ljava/lang/String;

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1b

    :catch_5
    move-exception v0

    goto/16 :goto_18

    :cond_22
    if-lez v0, :cond_26

    const/16 v15, 0xa

    if-gt v0, v15, :cond_26

    sub-int/2addr v11, v9

    if-lt v11, v0, :cond_26

    new-array v5, v0, [B

    invoke-virtual {v7, v5}, Ljava/io/DataInputStream;->read([B)I

    move-result v6

    if-ne v6, v0, :cond_25

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v0, :cond_23

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    if-eq v1, v5, :cond_24

    :catch_6
    :cond_23
    :try_start_8
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_24

    iput-object v6, v10, Lz30/c;->M:Ljava/lang/String;

    add-int/2addr v9, v0

    const-string v0, "[read] load curve mId[%d] mathBlockId[%s] (UTF-8 format, old file)"

    iget v1, v10, Lz30/c;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v5, v10, Lz30/c;->M:Ljava/lang/String;

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1b

    :cond_24
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lz30/c;->M:Ljava/lang/String;

    const-string v1, "[read] ambiguous format for curve mId[%d], value=%d, treating as new format (may cause subsequent read error)"

    iget v5, v10, Lz30/c;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1b

    :cond_25
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lz30/c;->M:Ljava/lang/String;

    const-string v0, "[read] load curve mId[%d] mathBlockId[%s] (int format, old format read failed)"

    iget v1, v10, Lz30/c;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v5, v10, Lz30/c;->M:Ljava/lang/String;

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1b

    :cond_26
    if-lez v0, :cond_27

    const/16 v15, 0xa

    if-gt v0, v15, :cond_27

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lz30/c;->M:Ljava/lang/String;

    const-string v0, "[read] load curve mId[%d] mathBlockId[%s] (int format, value<=10)"

    iget v1, v10, Lz30/c;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v5, v10, Lz30/c;->M:Ljava/lang/String;

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1b

    :cond_27
    const/4 v1, 0x0

    iput-object v1, v10, Lz30/c;->M:Ljava/lang/String;

    goto :goto_1b

    :goto_17
    iput-object v1, v10, Lz30/c;->M:Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_1b

    :catch_7
    move-exception v0

    move/from16 v4, v16

    :goto_18
    iget v1, v10, Lz30/c;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "[read] failed to read mathBlockId for curve mId[%d]: %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    iput-object v1, v10, Lz30/c;->M:Ljava/lang/String;

    goto :goto_1b

    :cond_28
    :goto_19
    move/from16 v4, v16

    const/4 v1, 0x0

    goto :goto_1a

    :cond_29
    move/from16 v3, v17

    goto :goto_19

    :goto_1a
    iput-object v1, v10, Lz30/c;->M:Ljava/lang/String;

    :goto_1b
    if-eqz v13, :cond_2a

    invoke-virtual {v10, v13}, Lz30/c;->F(Landroid/graphics/RectF;)V

    goto :goto_1c

    :cond_2a
    invoke-virtual {v10}, Lz30/c;->e()V

    :goto_1c
    invoke-virtual/range {v53 .. v53}, Ljava/io/InputStream;->close()V

    sub-int v9, v9, v31

    add-int v11, v9, v31

    iget-boolean v0, v10, Lz30/c;->L:Z

    if-eqz v0, :cond_2d

    iget-object v0, v10, Lz30/c;->M:Ljava/lang/String;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    if-eqz v33, :cond_2d

    :try_start_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "raw-content/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, Lz30/c;->M:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a

    move-object/from16 v1, v34

    :try_start_a
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2c

    invoke-virtual {v10}, Lz30/c;->u()Lx30/c;

    move-result-object v5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    if-eqz v5, :cond_2b

    move-object/from16 v6, v33

    :try_start_b
    iget-object v9, v6, Lt20/c;->B:Le30/b;

    iget-object v9, v9, Le30/b;->b:Lh30/d;

    iget-object v9, v9, Lh30/d;->I:Ln30/l0;

    invoke-virtual {v9, v0, v5}, Ln30/l0;->E(Ljava/lang/String;Lx30/c;)V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v9, "[read] immediately synced mathBlockId[%s] (full: %s) curveProp for curve mId[%d], penType=%s, penSize=%.1f"

    iget-object v13, v10, Lz30/c;->M:Ljava/lang/String;

    iget v3, v10, Lz30/c;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v5, Lx30/c;->a:Lr30/b;

    invoke-virtual {v5}, Lx30/c;->c()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v13, v0, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1d

    :catch_8
    move-exception v0

    goto :goto_1e

    :cond_2b
    move-object/from16 v6, v33

    goto :goto_1d

    :catch_9
    move-exception v0

    move-object/from16 v6, v33

    goto :goto_1e

    :cond_2c
    move-object/from16 v6, v33

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[read] mathBlockId["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] already synced in this read, skip"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    :goto_1d
    move/from16 v3, p4

    goto :goto_1f

    :catch_a
    move-exception v0

    move-object/from16 v6, v33

    move-object/from16 v1, v34

    :goto_1e
    iget v3, v10, Lz30/c;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "[read] failed to sync mathBlockId for curve mId[%d]"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1d

    :cond_2d
    move-object/from16 v6, v33

    move-object/from16 v1, v34

    goto :goto_1d

    :goto_1f
    invoke-static {v10, v3}, Lt6/e8;->d(Lz30/c;Z)Z

    move-result v0

    if-eqz v0, :cond_2e

    move-object/from16 v13, v28

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v10, Lz30/c;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10}, Lz30/c;->v()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-boolean v9, v10, Lz30/c;->L:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    filled-new-array {v0, v4, v5, v9, v12}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "[read] load curve mId[%d] page[%d] size[%d] isMathResult[%s] filterMathResult[%s]"

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v2, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lcom/android/noteasr/file/a;

    const/16 v15, 0xa

    invoke-direct {v5, v15}, Lcom/android/noteasr/file/a;-><init>(I)V

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v4, v10, Lz30/c;->l:J

    invoke-virtual {v10, v4, v5}, Lz30/c;->L(J)I

    move-result v0

    add-int v0, v0, v30

    move v9, v0

    goto :goto_20

    :cond_2e
    move-object/from16 v13, v28

    const/16 v15, 0xa

    iget v0, v10, Lz30/c;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10}, Lz30/c;->v()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-boolean v9, v10, Lz30/c;->L:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    filled-new-array {v0, v4, v5, v9, v12}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "[read] skip curve mId[%d] page[%d] size[%d] isMathResult[%s] filterMathResult[%s]"

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v10}, Lz30/c;->I()V

    move/from16 v9, v30

    :goto_20
    if-nez v6, :cond_2f

    move-object v10, v1

    move-object/from16 v28, v13

    move v13, v14

    move/from16 v5, v25

    :goto_21
    move/from16 v0, v35

    move/from16 v12, v36

    move/from16 v4, v42

    move/from16 v1, v51

    move/from16 v3, v52

    const/16 v16, -0x1

    const/16 v17, 0x4

    const/16 v21, 0x1

    move-object v14, v6

    move/from16 v6, p3

    goto/16 :goto_1

    :cond_2f
    iget-object v0, v6, Lt20/c;->d:Lf30/a;

    invoke-virtual {v0, v10}, Lf30/a;->a(Lz30/c;)Landroid/graphics/RectF;

    move/from16 v30, v9

    move-object/from16 v9, v26

    move-object/from16 v4, v27

    goto :goto_22

    :cond_30
    new-instance v0, Ljava/io/IOException;

    const-string v1, "read 3 error "

    invoke-static {v9, v1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    move/from16 v51, v1

    move/from16 v52, v3

    move/from16 v42, v4

    move/from16 v35, v5

    move-object v1, v10

    move/from16 v36, v12

    move-object v6, v14

    move/from16 v32, v15

    const/16 v15, 0xa

    const/16 v19, 0x14

    move/from16 v3, p4

    move v14, v13

    move-object/from16 v13, v28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, v27

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v29, -0x8

    new-array v5, v0, [B

    invoke-virtual {v7, v5}, Ljava/io/DataInputStream;->read([B)I

    move-result v9

    if-ne v9, v0, :cond_32

    move-object/from16 v9, v26

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v0, v32, v29

    move v11, v0

    :goto_22
    move-object v10, v1

    move-object/from16 v27, v4

    move-object/from16 v26, v9

    move-object/from16 v28, v13

    move v13, v14

    move/from16 v5, v25

    move/from16 v9, v30

    goto :goto_21

    :cond_32
    new-instance v0, Ljava/io/IOException;

    const-string v1, "read 5 error"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    move/from16 v30, v9

    move v14, v13

    move-object/from16 v9, v26

    move-object/from16 v4, v27

    move-object/from16 v13, v28

    invoke-virtual/range {p0 .. p0}, Li1/q;->x()Lx30/g;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [I

    const/4 v8, 0x0

    :goto_23
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v8, v1, :cond_34

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, v0, v8

    const/16 v21, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_23

    :cond_34
    invoke-virtual/range {p0 .. p0}, Li1/q;->x()Lx30/g;

    move-result-object v1

    move/from16 v6, p3

    invoke-interface {v1, v14, v0, v6, v9}, Lx30/g;->b(I[IILjava/util/ArrayList;)V

    goto :goto_24

    :cond_35
    move/from16 v6, p3

    :goto_24
    invoke-virtual/range {v22 .. v22}, Ljava/io/InputStream;->close()V

    iget-object v0, v2, Lz30/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lz30/g;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, v2

    move/from16 v2, v30

    invoke-virtual/range {v1 .. v6}, Lz30/g;->e(IIIII)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    const/4 v11, 0x1

    invoke-static {v11, v13}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz30/c;

    iget v0, v0, Lz30/c;->a:I

    add-int/2addr v0, v11

    invoke-virtual {v1, v0}, Lz30/g;->a(I)V

    :cond_36
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    return-void

    :cond_37
    new-instance v0, Ljava/io/IOException;

    const-string v1, "read 2 error "

    invoke-static {v8, v1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    new-instance v0, Ljava/io/IOException;

    const-string v1, "read 1 error "

    invoke-static {v8, v1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    new-instance v0, Ljava/io/IOException;

    const-string v1, "getBaseSize error "

    invoke-static {v12, v1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    new-instance v0, Ljava/io/IOException;

    const-string v1, "getHeadInfo 3 error "

    invoke-static {v14, v1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "getHeadInfo 2 error "

    invoke-static {v11, v1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "getHeadInfo 1 error "

    invoke-static {v11, v1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public N()V
    .locals 0

    iget-object p0, p0, Li1/q;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public O()V
    .locals 7

    iget-object v0, p0, Li1/q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    const-string v1, "Failed save kinfo to "

    iget-object v2, p0, Li1/q;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/Properties;

    const/4 v3, 0x0

    iget-object p0, p0, Li1/q;->c:Ljava/lang/Object;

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

    invoke-static {p0, v5}, Lq3/b;->h([BI)[B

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

    return-void

    :catchall_0
    move-exception v0

    move-object v3, p0

    goto :goto_2

    :catch_0
    move-exception v2

    move-object v3, p0

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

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
    return-void

    :goto_2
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

.method public P(I)V
    .locals 0

    iget-object p0, p0, Li1/q;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public Q(Lw3/a;)V
    .locals 14

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p1, p1, Lw3/a;->d:Ljava/lang/Object;

    check-cast p1, [Li3/c;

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

    iget-wide v7, v5, Li3/c;->b:J

    const-string v9, "block_start"

    invoke-virtual {v6, v9, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v7, "block_end"

    iget-wide v8, v5, Li3/c;->c:J

    invoke-virtual {v6, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v5, v5, Li3/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    mul-int/lit8 v8, v7, 0x2

    new-array v8, v8, [J

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_0

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li3/d;

    mul-int/lit8 v11, v9, 0x2

    iget-wide v12, v10, Li3/d;->b:J

    aput-wide v12, v8, v11

    add-int/lit8 v11, v11, 0x1

    iget-wide v12, v10, Li3/d;->c:J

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

    iget-object p0, p0, Li1/q;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    const-string p1, "load_map"

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public S(Llq/c;Lp3/j;)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v3, 0x1

    iget-object v0, v2, Llq/c;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lfq/a;

    iget-object v0, v7, Lfq/a;->e:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Ljava/io/File;

    invoke-virtual {v15}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v4, 0x0

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, Ljava/io/File;->length()J

    move-result-wide v5

    cmp-long v0, v5, v16

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v3

    :goto_1
    iget-object v8, v7, Lfq/a;->d:Ljava/io/Serializable;

    check-cast v8, Ljava/lang/String;

    if-nez v0, :cond_28

    new-instance v9, Lmq/a;

    iget-object v0, v2, Llq/c;->e:Ljava/lang/Object;

    check-cast v0, Ltn/s0;

    invoke-direct {v9, v0}, Lmq/a;-><init>(Ltn/s0;)V

    iget-object v0, v2, Llq/c;->k:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lep/i;

    if-nez p2, :cond_2

    iget-wide v11, v2, Llq/c;->a:J

    invoke-static {v7, v10, v11, v12}, Lp3/j;->h(Lfq/a;Lep/i;J)Lp3/j;

    move-result-object v0

    move-object v11, v0

    goto :goto_2

    :cond_2
    move-object/from16 v11, p2

    :goto_2
    iget-object v0, v11, Lp3/j;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v12, v11, Lp3/j;->d:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    const-string v13, ":"

    invoke-static {v8, v13}, Ls/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v14, v7, Lfq/a;->b:Ljava/lang/String;

    invoke-static {v8, v14, v13, v0, v13}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    iget-object v0, v2, Llq/c;->g:Ljava/lang/Object;

    check-cast v0, Laq/i;

    const/4 v12, 0x3

    iget-object v13, v1, Li1/q;->b:Ljava/lang/Object;

    check-cast v13, Li1/q;

    if-nez v0, :cond_7

    if-nez v13, :cond_3

    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v14, v13, Li1/q;->d:Ljava/lang/Object;

    check-cast v14, Led/p;

    invoke-virtual {v14, v12, v0}, Led/p;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp3/b;

    :goto_3
    if-eqz v0, :cond_6

    iget-object v14, v0, Lp3/b;->f:Ljava/lang/String;

    if-eqz v14, :cond_4

    move v14, v3

    goto :goto_4

    :cond_4
    move v14, v4

    :goto_4
    iget-boolean v5, v10, Lep/i;->b:Z

    if-eq v5, v14, :cond_5

    goto :goto_5

    :cond_5
    if-eqz v5, :cond_7

    move-object v5, v7

    iget-wide v6, v0, Lp3/b;->g:J

    iget-object v0, v10, Lep/i;->c:Ljava/lang/Object;

    check-cast v0, Lpp/b;

    move-object/from16 v19, v15

    iget-wide v14, v0, Lpp/b;->a:J

    cmp-long v0, v14, v6

    if-eqz v0, :cond_8

    :goto_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v13, Li1/q;->d:Ljava/lang/Object;

    check-cast v1, Led/p;

    invoke-virtual {v1, v3, v0}, Led/p;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v3, v2, Llq/c;->b:Z

    invoke-virtual {v11}, Lp3/j;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Llq/c;->c:Ljava/lang/String;

    iget-object v0, v11, Lp3/j;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, Llq/c;->h:Ljava/lang/Comparable;

    return-void

    :cond_6
    iput-boolean v3, v2, Llq/c;->b:Z

    invoke-virtual {v11}, Lp3/j;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Llq/c;->c:Ljava/lang/String;

    iget-object v0, v11, Lp3/j;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, Llq/c;->h:Ljava/lang/Comparable;

    return-void

    :cond_7
    move-object v5, v7

    move-object/from16 v19, v15

    :cond_8
    const/4 v0, 0x0

    :goto_6
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v6

    if-nez v6, :cond_27

    if-nez v0, :cond_e

    if-nez v13, :cond_9

    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v6, v13, Li1/q;->d:Ljava/lang/Object;

    check-cast v6, Led/p;

    invoke-virtual {v6, v12, v0}, Led/p;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lp3/b;

    move-object v0, v14

    :goto_7
    if-nez v0, :cond_c

    iget-object v0, v2, Llq/c;->g:Ljava/lang/Object;

    check-cast v0, Laq/i;

    if-eqz v0, :cond_d

    const/16 v6, 0xa

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    iget-object v14, v0, Laq/i;->b:Ljava/lang/String;

    invoke-direct {v7, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v7}, Ltq/i;->b(ILorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v7, Landroidx/lifecycle/n1;

    const/16 v14, 0xb

    invoke-direct {v7, v14, v6}, Landroidx/lifecycle/n1;-><init>(ILjava/util/Map;)V

    new-instance v6, Lp3/b;

    sget v14, Lq3/j;->a:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-direct {v6, v11, v7, v14, v15}, Lp3/b;-><init>(Lp3/j;Landroidx/lifecycle/n1;J)V

    iget-object v0, v0, Laq/i;->a:Ljava/lang/String;

    iput-object v0, v6, Lp3/b;->d:Ljava/lang/String;

    iget-boolean v0, v10, Lep/i;->b:Z

    if-eqz v0, :cond_a

    iget-object v0, v10, Lep/i;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v6, Lp3/b;->f:Ljava/lang/String;

    iget-object v0, v10, Lep/i;->c:Ljava/lang/Object;

    check-cast v0, Lpp/b;

    iget-wide v14, v0, Lpp/b;->a:J

    iput-wide v14, v6, Lp3/b;->g:J

    iget-object v0, v10, Lep/i;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v6, Lp3/b;->h:Ljava/lang/String;

    iget-object v0, v10, Lep/i;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v11, Lp3/j;->e:Ljava/lang/Object;

    :cond_a
    if-eqz v13, :cond_b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, Lp3/g;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0, v6, v7}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v7, v13, Li1/q;->d:Ljava/lang/Object;

    check-cast v7, Led/p;

    invoke-virtual {v7, v4, v0}, Led/p;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    move-object v0, v6

    :cond_c
    const v6, 0x7a123

    goto :goto_8

    :catch_0
    move-exception v0

    const-string v1, "getUploadInfo failed"

    invoke-static {v6, v1, v0}, Ld3/d;->c(ILjava/lang/String;Ljava/lang/Throwable;)Ld3/d;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v0, Ld3/e;

    const-string v1, "uploadParam null"

    const v6, 0x7a123

    const/4 v14, 0x0

    invoke-direct {v0, v6, v1, v14}, Ld3/e;-><init>(ILjava/lang/String;Ljava/security/NoSuchAlgorithmException;)V

    throw v0

    :goto_8
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v15, "KssUploadInfo Return:"

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v15, v0, Lp3/b;->d:Ljava/lang/String;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v15, "KssMasterRef"

    invoke-static {v15, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v7, v10, Lep/i;->b:Z

    if-eqz v7, :cond_e

    iget-object v7, v0, Lp3/b;->f:Ljava/lang/String;

    iput-object v7, v10, Lep/i;->d:Ljava/lang/Object;

    iget-object v15, v0, Lp3/b;->a:Lp3/j;

    iget-object v15, v15, Lp3/j;->e:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iput-object v15, v10, Lep/i;->g:Ljava/lang/Object;

    iget-object v15, v0, Lp3/b;->h:Ljava/lang/String;

    iput-object v15, v10, Lep/i;->e:Ljava/lang/Object;

    iget-object v6, v10, Lep/i;->c:Ljava/lang/Object;

    check-cast v6, Lpp/b;

    move-object/from16 p2, v5

    iget-wide v4, v6, Lpp/b;->a:J

    sget-object v6, Lqp/b;->a:Landroid/util/LruCache;

    invoke-static {}, Lpp/d;->f()Lpp/d;

    move-result-object v6

    iget-object v6, v6, Lpp/d;->h:Ljava/lang/String;

    invoke-static {v4, v5, v6, v15, v7}, Lqp/b;->b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v10, Lep/i;->f:Ljava/lang/Object;

    :goto_9
    move-object v4, v0

    goto :goto_a

    :cond_e
    move-object/from16 p2, v5

    goto :goto_9

    :goto_a
    iget-boolean v0, v4, Lp3/b;->e:Z

    if-eqz v0, :cond_10

    iput-boolean v3, v2, Llq/c;->b:Z

    const/4 v14, 0x0

    iput-object v14, v2, Llq/c;->g:Ljava/lang/Object;

    if-nez v13, :cond_f

    goto/16 :goto_10

    :cond_f
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v13, Li1/q;->d:Ljava/lang/Object;

    check-cast v1, Led/p;

    invoke-virtual {v1, v3, v0}, Led/p;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :cond_10
    const/4 v14, 0x0

    invoke-virtual {v4}, Lp3/b;->a()Z

    move-result v0

    move-object/from16 v5, p2

    iget-wide v6, v5, Lfq/a;->c:J

    iget-object v15, v4, Lp3/b;->a:Lp3/j;

    iget-object v12, v4, Lp3/b;->b:Landroidx/lifecycle/n1;

    if-eqz v0, :cond_14

    invoke-virtual {v9, v6, v7}, Lmq/a;->c(J)V

    if-nez v13, :cond_11

    :goto_b
    const/4 v6, 0x0

    goto :goto_c

    :cond_11
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v13, Li1/q;->d:Ljava/lang/Object;

    check-cast v1, Led/p;

    invoke-virtual {v1, v3, v0}, Led/p;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :goto_c
    iput-boolean v6, v2, Llq/c;->b:Z

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "file_meta"

    iget-object v5, v12, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v12, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v1, [Lh3/d;

    if-nez v1, :cond_12

    move v1, v6

    goto :goto_d

    :cond_12
    array-length v1, v1

    :goto_d
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    if-lez v1, :cond_13

    :goto_e
    if-ge v6, v1, :cond_13

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "commit_meta"

    invoke-virtual {v12, v6}, Landroidx/lifecycle/n1;->Q(I)Lh3/d;

    move-result-object v9

    iget-object v9, v9, Lh3/d;->a:Ljava/lang/String;

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/2addr v6, v3

    goto :goto_e

    :cond_13
    const-string v1, "commit_metas"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v6, v0

    goto :goto_f

    :catch_1
    const-string v0, "KssUploadInfo"

    const-string v1, "Failed generate Json String for UploadRequestResult"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v6, v14

    :goto_f
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Llq/c;->i:Ljava/lang/Object;

    iget-object v0, v4, Lp3/b;->d:Ljava/lang/String;

    iput-object v0, v2, Llq/c;->j:Ljava/lang/Object;

    iget-object v0, v15, Lp3/j;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, Llq/c;->h:Ljava/lang/Comparable;

    :goto_10
    return-void

    :cond_14
    const/4 v6, 0x0

    iget-object v0, v2, Llq/c;->f:Ljava/lang/Object;

    check-cast v0, Ltn/q0;

    new-instance v7, Ltn/g0;

    invoke-direct {v7, v0}, Ltn/g0;-><init>(Ltn/q0;)V

    move/from16 v20, v3

    new-instance v3, Lp3/d;

    iget-object v0, v1, Li1/q;->c:Ljava/lang/Object;

    check-cast v0, Le3/h;

    invoke-direct {v3, v0, v13, v10}, Lp3/d;-><init>(Le3/h;Li1/q;Lep/i;)V

    move/from16 v21, v6

    move v6, v8

    new-instance v8, Landroidx/recyclerview/widget/i;

    invoke-direct {v8, v9}, Landroidx/recyclerview/widget/i;-><init>(Lmq/a;)V

    move-object/from16 v22, v11

    move/from16 v11, v21

    :goto_11
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_26

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v14, "upload blockIndex: "

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v14, "KssUploader"

    invoke-static {v14, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v12, v11}, Landroidx/lifecycle/n1;->Q(I)Lh3/d;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-wide v1, v15, Lp3/j;->b:J

    iput-wide v1, v3, Lp3/d;->d:J

    iget-boolean v0, v0, Lh3/d;->b:Z

    if-nez v0, :cond_23

    move-wide/from16 v24, v1

    iget-object v1, v3, Lp3/d;->a:Li1/q;

    if-nez v1, :cond_15

    move-object/from16 v26, v4

    const/4 v0, 0x0

    goto :goto_12

    :cond_15
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, Li1/q;->d:Ljava/lang/Object;

    check-cast v2, Led/p;

    move-object/from16 v26, v4

    const/4 v4, 0x2

    invoke-virtual {v2, v4, v0}, Led/p;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp3/g;

    :goto_12
    if-nez v0, :cond_16

    const/4 v2, 0x0

    goto :goto_13

    :cond_16
    iget-object v2, v0, Lp3/g;->b:Ljava/lang/String;

    :goto_13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move-object/from16 v27, v5

    if-eqz v4, :cond_17

    move-wide/from16 v4, v16

    goto :goto_14

    :cond_17
    iget-wide v4, v0, Lp3/g;->a:J

    :goto_14
    const-wide/32 v28, 0x400000

    rem-long v28, v4, v28

    sub-long v4, v4, v28

    add-int/lit8 v0, v11, 0x1

    move-wide/from16 v28, v4

    int-to-long v4, v0

    mul-long v4, v4, v24

    cmp-long v0, v28, v4

    if-gez v0, :cond_19

    int-to-long v4, v11

    mul-long v4, v4, v24

    cmp-long v0, v28, v4

    if-gez v0, :cond_18

    goto :goto_16

    :cond_18
    move-wide/from16 v4, v28

    :goto_15
    move-object v0, v2

    goto :goto_17

    :cond_19
    :goto_16
    int-to-long v4, v11

    mul-long v4, v4, v24

    goto :goto_15

    :goto_17
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    move/from16 v24, v6

    const/4 v6, 0x3

    invoke-direct {v2, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move-object/from16 v28, v14

    const/16 v25, 0x0

    move-object v14, v0

    :goto_18
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ltz v0, :cond_22

    const/16 v29, 0xe

    if-nez v25, :cond_1a

    goto :goto_19

    :cond_1a
    :try_start_2
    invoke-interface/range {v25 .. v25}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_f

    :goto_19
    :try_start_3
    new-instance v6, Lq3/n;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_e

    move-object/from16 v30, v2

    move-object/from16 v2, v19

    :try_start_4
    invoke-direct {v6, v2}, Lq3/n;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    :try_start_5
    iget-object v0, v8, Landroidx/recyclerview/widget/i;->c:Ljava/lang/Object;

    check-cast v0, Lmq/a;

    invoke-virtual {v0, v4, v5}, Lmq/a;->c(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    move-object/from16 v19, v12

    move-wide/from16 v33, v4

    move-object v5, v13

    move-wide/from16 v12, v33

    :try_start_6
    new-instance v4, Lp3/c;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    move/from16 v18, v24

    move-object/from16 v24, v5

    move-object v5, v6

    move/from16 v6, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v10

    move-object/from16 v10, v26

    move-object/from16 v26, v18

    move-object/from16 v31, v2

    move-object/from16 v18, v9

    move-object/from16 v2, v28

    const/16 v23, 0x3

    move-object v9, v7

    move-object/from16 v7, v27

    :try_start_7
    invoke-direct/range {v4 .. v14}, Lp3/c;-><init>(Lq3/n;ILfq/a;Landroidx/recyclerview/widget/i;Ltn/g0;Lp3/b;IJLjava/lang/String;)V

    invoke-virtual {v3, v4}, Lp3/d;->c(Lp3/c;)Lp3/f;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    :try_start_8
    const-string v4, "BLOCK_COMPLETED"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    move-object/from16 v27, v5

    :try_start_9
    iget-object v5, v0, Lp3/f;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    iget-object v5, v0, Lp3/f;->a:Ljava/lang/String;

    if-eqz v4, :cond_1b

    :try_start_a
    invoke-virtual/range {v27 .. v27}, Lq3/n;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    move/from16 v28, v6

    move-object/from16 v32, v7

    goto/16 :goto_2a

    :cond_1b
    :try_start_b
    const-string v4, "ERR_BLOCK_CORRUPTED"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    if-eqz v4, :cond_1c

    :try_start_c
    invoke-virtual/range {v30 .. v30}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v4

    if-lez v4, :cond_1c

    invoke-static {v7, v15, v11}, Lp3/d;->d(Lfq/a;Lp3/j;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "upload needBlockRetry: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-virtual/range {v27 .. v27}, Lq3/n;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3

    :catch_3
    const-string v14, ""

    move-object/from16 v28, v2

    move-wide v4, v12

    move-object/from16 v13, v24

    move-object/from16 v12, v26

    move-object/from16 v25, v27

    move-object/from16 v2, v30

    move/from16 v24, v6

    move-object/from16 v27, v7

    move-object v7, v9

    move-object/from16 v26, v10

    move-object/from16 v9, v18

    move-object/from16 v10, v19

    move/from16 v6, v23

    :goto_1a
    move-object/from16 v19, v31

    goto/16 :goto_18

    :catchall_0
    move-exception v0

    move/from16 v28, v6

    :goto_1b
    move-object/from16 v32, v7

    move-object/from16 v25, v27

    move-object/from16 v4, v30

    const/16 v6, 0xf

    goto/16 :goto_27

    :cond_1c
    if-nez v5, :cond_1d

    const/4 v4, 0x0

    :goto_1c
    move/from16 v28, v6

    goto :goto_1d

    :cond_1d
    :try_start_e
    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    goto :goto_1c

    :goto_1d
    :try_start_f
    sget-object v6, Lp3/f;->g:Ljava/util/HashSet;

    invoke-virtual {v6, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    if-eqz v4, :cond_1e

    :try_start_10
    invoke-virtual/range {v30 .. v30}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    if-lez v4, :cond_1e

    :try_start_11
    invoke-virtual/range {v27 .. v27}, Lq3/n;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_4

    :catch_4
    move-wide v4, v12

    move/from16 v6, v23

    move-object/from16 v13, v24

    move-object/from16 v12, v26

    move-object/from16 v25, v27

    move/from16 v24, v28

    move-object/from16 v28, v2

    move-object/from16 v27, v7

    move-object v7, v9

    move-object/from16 v26, v10

    move-object/from16 v9, v18

    move-object/from16 v10, v19

    move-object/from16 v2, v30

    goto :goto_1a

    :catchall_1
    move-exception v0

    goto :goto_1b

    :cond_1e
    :try_start_12
    new-instance v4, Ld3/i;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    move-object/from16 v32, v7

    :try_start_13
    const-string v7, "upload url="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lp3/f;->f:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    const/16 v6, 0xf

    :try_start_14
    invoke-direct {v4, v5, v0, v6}, Ld3/i;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "Exception in uploadBlock"

    invoke-static {v2, v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move/from16 v5, v20

    iput-boolean v5, v10, Lp3/b;->e:Z

    if-nez v1, :cond_1f

    goto :goto_1e

    :cond_1f
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v5, v1, Li1/q;->d:Ljava/lang/Object;

    check-cast v5, Led/p;

    const/4 v7, 0x1

    invoke-virtual {v5, v7, v0}, Led/p;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1e
    throw v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catchall_2
    move-exception v0

    :goto_1f
    move-object/from16 v25, v27

    :goto_20
    move-object/from16 v4, v30

    goto/16 :goto_27

    :catchall_3
    move-exception v0

    :goto_21
    const/16 v6, 0xf

    goto :goto_1f

    :catchall_4
    move-exception v0

    move-object/from16 v32, v7

    goto :goto_21

    :catchall_5
    move-exception v0

    goto :goto_22

    :catchall_6
    move-exception v0

    move/from16 v28, v6

    :goto_22
    move-object/from16 v32, v7

    goto :goto_21

    :catchall_7
    move-exception v0

    :goto_23
    move/from16 v28, v6

    goto :goto_22

    :catchall_8
    move-exception v0

    goto :goto_23

    :catchall_9
    move-exception v0

    move-object/from16 v27, v5

    goto :goto_23

    :catchall_a
    move-exception v0

    move-object/from16 v27, v5

    move/from16 v28, v6

    move-object/from16 v32, v7

    :goto_24
    move-object/from16 v25, v27

    :goto_25
    move/from16 v6, v29

    goto :goto_20

    :catchall_b
    move-exception v0

    move-object/from16 v18, v19

    move-object/from16 v19, v10

    move-object/from16 v10, v26

    move-object/from16 v26, v18

    move-object/from16 v31, v2

    move-object/from16 v18, v9

    move-object/from16 v32, v27

    move-object/from16 v2, v28

    const/16 v23, 0x3

    move-object/from16 v27, v6

    move-object v9, v7

    move/from16 v28, v24

    move-object/from16 v24, v5

    goto :goto_24

    :catchall_c
    move-exception v0

    move-object/from16 v31, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v10, v26

    move-object/from16 v32, v27

    move-object/from16 v2, v28

    const/16 v23, 0x3

    move-object/from16 v27, v6

    move-object v9, v7

    move-object/from16 v26, v12

    move/from16 v28, v24

    move-object/from16 v24, v13

    move-wide v12, v4

    goto :goto_24

    :catchall_d
    move-exception v0

    move-object/from16 v31, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v10, v26

    move-object/from16 v32, v27

    move-object/from16 v2, v28

    const/16 v23, 0x3

    move-object v9, v7

    move-object/from16 v26, v12

    move/from16 v28, v24

    goto :goto_26

    :catchall_e
    move-exception v0

    move-object/from16 v30, v2

    move-object/from16 v18, v9

    move-object/from16 v31, v19

    move-object/from16 v32, v27

    move-object/from16 v2, v28

    const/16 v23, 0x3

    move-object v9, v7

    move-object/from16 v19, v10

    move/from16 v28, v24

    move-object/from16 v10, v26

    move-object/from16 v26, v12

    :goto_26
    move-object/from16 v24, v13

    move-wide v12, v4

    goto :goto_25

    :catchall_f
    move-exception v0

    move-object/from16 v30, v2

    move/from16 v23, v6

    move-object/from16 v18, v9

    move-object/from16 v31, v19

    move-object/from16 v32, v27

    move-object/from16 v2, v28

    move-object v9, v7

    move-object/from16 v19, v10

    move/from16 v28, v24

    move-object/from16 v10, v26

    move-object/from16 v26, v12

    goto :goto_26

    :goto_27
    :try_start_15
    invoke-virtual {v3, v4, v6, v0}, Lp3/d;->b(Ljava/util/concurrent/atomic/AtomicInteger;ILjava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    if-nez v25, :cond_20

    goto :goto_28

    :cond_20
    :try_start_16
    invoke-interface/range {v25 .. v25}, Ljava/io/Closeable;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_5

    :catch_5
    :goto_28
    move/from16 v6, v28

    move-object/from16 v28, v2

    move-object v2, v4

    move-wide v4, v12

    move-object/from16 v13, v24

    move/from16 v24, v6

    move-object v7, v9

    move-object/from16 v9, v18

    move/from16 v6, v23

    move-object/from16 v12, v26

    move-object/from16 v27, v32

    const/16 v20, 0x1

    move-object/from16 v26, v10

    move-object/from16 v10, v19

    goto/16 :goto_1a

    :catchall_10
    move-exception v0

    if-nez v25, :cond_21

    goto :goto_29

    :cond_21
    :try_start_17
    invoke-interface/range {v25 .. v25}, Ljava/io/Closeable;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_6

    :catch_6
    :goto_29
    throw v0

    :cond_22
    move/from16 v23, v6

    move-object/from16 v18, v9

    move-object/from16 v31, v19

    move/from16 v28, v24

    move-object/from16 v32, v27

    move-object v9, v7

    move-object/from16 v19, v10

    move-object/from16 v24, v13

    move-object/from16 v10, v26

    move-object/from16 v26, v12

    :goto_2a
    const/16 v20, 0x1

    goto :goto_2b

    :cond_23
    move-object/from16 v32, v5

    move/from16 v28, v6

    move-object/from16 v18, v9

    move-object/from16 v26, v12

    move-object/from16 v24, v13

    move-object/from16 v31, v19

    const/16 v23, 0x3

    move-object v9, v7

    move-object/from16 v19, v10

    move-object v10, v4

    goto :goto_2a

    :goto_2b
    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v10}, Lp3/b;->a()Z

    move-result v0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    if-eqz v0, :cond_24

    move-object v0, v10

    move-object/from16 v9, v18

    move-object/from16 v10, v19

    move/from16 v3, v20

    move/from16 v4, v21

    move-object/from16 v11, v22

    move/from16 v12, v23

    move-object/from16 v13, v24

    move/from16 v8, v28

    move-object/from16 v19, v31

    move-object/from16 v5, v32

    goto/16 :goto_6

    :cond_24
    move-object v7, v9

    move-object v4, v10

    move-object/from16 v9, v18

    move-object/from16 v10, v19

    move-object/from16 v13, v24

    move-object/from16 v12, v26

    move/from16 v6, v28

    move-object/from16 v19, v31

    move-object/from16 v5, v32

    const/4 v14, 0x0

    goto/16 :goto_11

    :cond_25
    new-instance v0, Ld3/e;

    const v1, 0x7a128

    const-string v2, "Block should not be null"

    const/4 v14, 0x0

    invoke-direct {v0, v1, v2, v14}, Ld3/e;-><init>(ILjava/lang/String;Ljava/security/NoSuchAlgorithmException;)V

    throw v0

    :cond_26
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_27
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_28
    new-instance v0, Ld3/e;

    const-string v1, " is not a exist file."

    invoke-static {v8, v1}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v6, 0x7a123

    const/4 v14, 0x0

    invoke-direct {v0, v6, v1, v14}, Ld3/e;-><init>(ILjava/lang/String;Ljava/security/NoSuchAlgorithmException;)V

    throw v0
.end method

.method public T(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Li1/q;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Li1/q;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Li1/q;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    new-instance v1, Lch/k;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, p2, v2}, Lch/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public a()V
    .locals 2

    sget-boolean v0, Lrc/g;->Y0:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFinish pdfId len:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Li1/q;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v1, "g"

    invoke-static {v0, p0, v1}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lo5/b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo5/b;

    invoke-interface {v0}, Lo5/b;->b()Lo5/e;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lo5/e;->a:Z

    :cond_0
    iget-object v0, p0, Li1/q;->c:Ljava/lang/Object;

    check-cast v0, Lo5/c;

    invoke-interface {v0, p1}, Lo5/c;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Li1/q;->d:Ljava/lang/Object;

    check-cast p0, Lw0/d;

    invoke-virtual {p0, p1}, Lw0/d;->b(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public c()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Li1/q;->d:Ljava/lang/Object;

    check-cast v0, Lw0/d;

    invoke-virtual {v0}, Lw0/d;->c()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Li1/q;->b:Ljava/lang/Object;

    check-cast p0, Lo5/a;

    invoke-interface {p0}, Lo5/a;->e()Ljava/lang/Object;

    move-result-object v0

    const-string p0, "FactoryPools"

    const/4 v1, 0x2

    invoke-static {p0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Created new "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    instance-of p0, v0, Lo5/b;

    if-eqz p0, :cond_1

    move-object p0, v0

    check-cast p0, Lo5/b;

    invoke-interface {p0}, Lo5/b;->b()Lo5/e;

    move-result-object p0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lo5/e;->a:Z

    :cond_1
    return-object v0
.end method

.method public f(ILj20/i;)V
    .locals 0

    iget-object p1, p0, Li1/q;->c:Ljava/lang/Object;

    check-cast p1, Li20/a;

    iget-object p0, p0, Li1/q;->d:Ljava/lang/Object;

    check-cast p0, Lj20/f;

    invoke-virtual {p2, p1, p0}, Lj20/i;->v(Li20/a;Lj20/f;)V

    return-void
.end method

.method public g(Lj20/m;I)V
    .locals 0

    iget-object p2, p0, Li1/q;->c:Ljava/lang/Object;

    check-cast p2, Li20/a;

    iget-object p0, p0, Li1/q;->d:Ljava/lang/Object;

    check-cast p0, Lj20/f;

    invoke-virtual {p1, p2, p0}, Lj20/n;->v(Li20/a;Lj20/f;)V

    return-void
.end method

.method public h(ILj20/i;)V
    .locals 1

    iget-object p1, p2, Lj20/i;->e:Lin/k;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Li1/q;->c:Ljava/lang/Object;

    check-cast p1, Li20/a;

    const-string v0, "</"

    invoke-virtual {p1, v0}, Li20/a;->b(Ljava/lang/String;)Li20/a;

    move-result-object p1

    iget-object p0, p0, Li1/q;->d:Ljava/lang/Object;

    check-cast p0, Lj20/f;

    iget p0, p0, Lj20/f;->f:I

    iget-object p2, p2, Lj20/i;->d:Lk20/e0;

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    iget-object p0, p2, Lk20/e0;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lj20/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lk20/e0;->b:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, p0}, Li20/a;->b(Ljava/lang/String;)Li20/a;

    move-result-object p0

    const/16 p1, 0x3e

    invoke-virtual {p0, p1}, Li20/a;->a(C)Li20/a;

    :cond_1
    return-void
.end method

.method public i(I)V
    .locals 7

    iget-object v0, p0, Li1/q;->d:Ljava/lang/Object;

    check-cast v0, Lrc/g;

    iget-object v1, v0, Lrc/g;->M0:Laq/f;

    invoke-virtual {v1}, Laq/f;->s()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v1, p1}, Ln30/s0;->C(I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lrc/g;->F0(I)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "g"

    if-eqz v2, :cond_1

    sget-boolean p0, Lrc/g;->Y0:Z

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {p0, v5, v6}, [Ljava/lang/Object;

    move-result-object p0

    const-string v5, "onLoaded (predecoded): %d %d %d"

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, v2, p1, v3}, Ln30/s0;->F(Landroid/graphics/Bitmap;IZ)V

    iget-object p0, v0, Lrc/g;->W0:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object p0, p0, Li1/q;->b:Ljava/lang/Object;

    check-cast p0, Lvc/k;

    invoke-virtual {p0, p1}, Lvc/k;->e(I)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-boolean v2, Lrc/g;->Y0:Z

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v2, v5, v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v5, "onLoaded :%d %d %d"

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, p0, p1, v3}, Ln30/s0;->F(Landroid/graphics/Bitmap;IZ)V

    iget-object p0, v0, Lrc/g;->W0:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public j(Lj20/n;I)V
    .locals 3

    iget v0, p0, Li1/q;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of p2, p1, Lj20/t;

    iget-object v0, p0, Li1/q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    check-cast p1, Lj20/t;

    invoke-virtual {p1}, Lj20/m;->D()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lj20/i;

    if-eqz p2, :cond_3

    const-string p2, "src"

    invoke-virtual {p1, p2}, Lj20/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "attr(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lj20/i;

    iget-object p1, p1, Lj20/i;->d:Lk20/e0;

    iget-object p1, p1, Lk20/e0;->b:Ljava/lang/String;

    const-string v1, "img"

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Li1/q;->c:Ljava/lang/Object;

    check-cast p1, Lqk/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "http://"

    const/4 v1, 0x1

    invoke-static {p2, p1, v1}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "https://"

    invoke-static {p2, p1, v1}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "toString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object p0, p0, Li1/q;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    if-nez v1, :cond_2

    new-instance v1, Lhg/c;

    sget-object v2, Lhg/d;->a:Lhg/d;

    invoke-direct {v1, v2, p1}, Lhg/c;-><init>(Lhg/d;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v0}, Lov/b0;->p(Ljava/lang/StringBuilder;)V

    new-instance p1, Lhg/c;

    sget-object v0, Lhg/d;->b:Lhg/d;

    invoke-direct {p1, v0, p2}, Lhg/c;-><init>(Lhg/d;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lj20/t;

    if-ne v0, v1, :cond_4

    check-cast p1, Lj20/t;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Li1/q;->k(Lj20/t;II)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, Lj20/i;

    if-eqz v0, :cond_5

    check-cast p1, Lj20/i;

    invoke-virtual {p0, p2, p1}, Li1/q;->f(ILj20/i;)V

    goto :goto_1

    :cond_5
    check-cast p1, Lj20/m;

    invoke-virtual {p0, p1, p2}, Li1/q;->g(Lj20/m;I)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lj20/t;II)V
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-virtual {p1}, Lj20/m;->D()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Li1/q;->d:Ljava/lang/Object;

    check-cast p3, Lj20/f;

    iget-object p0, p0, Li1/q;->c:Ljava/lang/Object;

    check-cast p0, Li20/a;

    invoke-static {p0, p1, p3, p2}, Lj20/k;->c(Li20/a;Ljava/lang/String;Lj20/f;I)V

    return-void
.end method

.method public l(Landroid/accounts/Account;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    const-string v2, "password"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p0, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "captcha_code"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "captcha_ick"

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :try_start_0
    invoke-static {p0, p1, v2, p2}, Luq/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lzo/a;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Lep/d; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lap/d; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lep/a; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lep/b; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lap/h; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lap/f; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lap/e; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v1

    move-object v1, p1

    move-object p1, v4

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p1, p1, Lap/f;->e:Ljava/lang/String;

    goto :goto_1

    :catch_2
    new-instance p1, Le4/q;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Le4/q;->b:Ljava/lang/Object;

    new-instance p2, Lzo/a;

    invoke-direct {p2, p1}, Lzo/a;-><init>(Le4/q;)V

    move-object p1, v1

    move-object v1, p2

    goto :goto_1

    :catch_3
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_4
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_5
    move-exception p1

    iget-object p2, p1, Lap/d;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    move-object p1, p2

    goto :goto_1

    :catch_6
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    move-object p1, v1

    :goto_1
    const-string p2, "authAccount"

    invoke-virtual {v0, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "accountType"

    const-string p2, "com.xiaomi"

    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    goto :goto_2

    :cond_0
    const/4 p0, 0x0

    :goto_2
    const-string p2, "booleanResult"

    invoke-virtual {v0, p2, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "captcha_url"

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catch_7
    move-exception p0

    new-instance p1, Landroid/accounts/NetworkErrorException;

    const-string p2, "IO exception when sending request to passport server"

    invoke-direct {p1, p2, p0}, Landroid/accounts/NetworkErrorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    iget-object p0, p0, Li1/q;->d:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/passport/accountmanager/MiAuthenticatorService;

    invoke-static {p0}, Lwo/d;->z(Landroid/content/Context;)Lwo/d;

    move-result-object p0

    invoke-virtual {p0, p1}, Lwo/d;->E(Landroid/accounts/Account;)V

    throw v1
.end method

.method public n(I)V
    .locals 0

    return-void
.end method

.method public o()V
    .locals 8

    iget-object p0, p0, Li1/q;->c:Ljava/lang/Object;

    check-cast p0, Lac/j;

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Lha/g;

    iget-object v0, p0, Lha/g;->X:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, p0, Lha/g;->E0:Z

    const-wide/16 v2, 0xc8

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lha/g;->p0:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iput-object v0, p0, Lha/g;->J:Landroid/view/ViewPropertyAnimator;

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v6, 0x96

    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    iget-object v0, p0, Lha/g;->Y:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iput-object v0, p0, Lha/g;->I:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    iget-object p0, p0, Lha/g;->G0:Lia/h;

    if-eqz p0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lia/h;->i:Z

    iget-object v0, p0, Lia/h;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iput-object v0, p0, Lia/h;->h:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f333333    # 0.7f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-direct {v1}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    return-void

    :cond_3
    const-string p0, "palette"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string p0, "doodlePanelContainer"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public onDismiss()V
    .locals 0

    return-void
.end method

.method public p(Le3/j;Lkotlinx/coroutines/flow/f1;Ltn/s0;Ltn/q0;)V
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "hash"

    new-instance v3, Lmq/a;

    move-object/from16 v4, p3

    invoke-direct {v3, v4}, Lmq/a;-><init>(Ltn/s0;)V

    const/4 v4, 0x1

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    iget-object v6, v1, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, Ltq/i;->b(ILorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v5

    const-string v6, "encryptInfo"

    iget-object v1, v1, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast v1, Li3/a;

    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_6

    new-instance v8, Lw3/a;

    const/16 v1, 0x13

    invoke-direct {v8, v1, v5}, Lw3/a;-><init>(ILjava/util/Map;)V

    const-string v1, "OK"

    iget-object v5, v8, Lw3/a;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_e

    new-instance v11, Ltn/g0;

    move-object/from16 v1, p4

    invoke-direct {v11, v1}, Ltn/g0;-><init>(Ltn/q0;)V

    move-object/from16 v1, p0

    iget-object v1, v1, Li1/q;->d:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Li3/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {v8}, Lw3/a;->x()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Le3/j;->a(J)V

    new-instance v10, Lw3/a;

    invoke-direct {v10, v8, v3}, Lw3/a;-><init>(Lw3/a;Lmq/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    iget-object v3, v0, Le3/j;->c:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".kinfo"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v9, "."

    invoke-virtual {v3, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_0

    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Li1/q;

    invoke-direct {v3, v9}, Li1/q;-><init>(Ljava/io/File;)V

    iget-object v5, v3, Li1/q;->c:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    if-eqz v9, :cond_1

    :try_start_4
    invoke-virtual {v3}, Li1/q;->E()V

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lw3/a;->v()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v3, v10}, Li1/q;->F(Lw3/a;)Z

    move-result v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v15, v2

    goto/16 :goto_f

    :cond_1
    move v9, v1

    :goto_0
    iget-object v12, v0, Le3/j;->a:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    iget-wide v13, v0, Le3/j;->b:J

    if-nez v9, :cond_2

    :try_start_5
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10, v13, v14}, Lw3/a;->B(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_2
    :try_start_6
    new-instance v9, Les/b;

    invoke-direct {v9, v12}, Les/b;-><init>(Ljava/io/File;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    invoke-virtual {v10, v9, v1}, Lw3/a;->R(Les/b;Z)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object v15, v2

    :try_start_8
    invoke-virtual {v8}, Lw3/a;->x()J

    move-result-wide v1

    cmp-long v0, v13, v1

    if-eqz v0, :cond_3

    invoke-virtual {v9, v1, v2}, Les/b;->f(J)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_1
    move-object v6, v9

    :goto_2
    const/4 v1, 0x0

    goto/16 :goto_f

    :catch_0
    move-exception v0

    :goto_3
    move-object v6, v9

    goto/16 :goto_c

    :cond_3
    :goto_4
    :try_start_9
    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x3

    invoke-direct {v12, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const/4 v2, 0x0

    :goto_5
    :try_start_a
    iget-object v0, v10, Lw3/a;->d:Ljava/lang/Object;

    check-cast v0, [Li3/c;

    array-length v6, v0

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v6, :cond_5

    aget-object v14, v0, v13

    invoke-virtual {v14}, Li3/c;->d()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmp-long v16, v16, v18

    if-gtz v16, :cond_4

    iget v14, v14, Li3/c;->e:I

    if-ne v14, v1, :cond_4

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_4
    const/4 v2, 0x0

    goto :goto_7

    :cond_5
    move v2, v4

    :goto_7
    if-nez v2, :cond_8

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-nez v0, :cond_7

    :try_start_b
    invoke-virtual/range {v7 .. v12}, Li3/b;->a(Lw3/a;Les/b;Lw3/a;Ltn/g0;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v12, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_b
    .catch Ljava/security/InvalidKeyException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ld3/d; {:try_start_b .. :try_end_b} :catch_2
    .catch Lop/a; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    move v1, v2

    move-object v6, v9

    goto/16 :goto_f

    :catch_1
    move-exception v0

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_9

    :catch_3
    move-exception v0

    goto :goto_a

    :goto_8
    :try_start_c
    const-string v1, "Failed when download kss block"

    const/16 v4, 0x9

    invoke-static {v4, v1, v0}, Ld3/d;->c(ILjava/lang/String;Ljava/lang/Throwable;)Ld3/d;

    move-result-object v0

    throw v0

    :goto_9
    invoke-static {v0}, Ld3/a;->b(Ljava/lang/Throwable;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v6

    if-ltz v6, :cond_6

    const-wide/16 v13, 0x1388

    invoke-static {v13, v14}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_5

    :cond_6
    throw v0

    :goto_a
    const-string v4, "Failed when download kss block."

    invoke-static {v1, v4, v0}, Ld3/d;->c(ILjava/lang/String;Ljava/lang/Throwable;)Ld3/d;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_8
    :try_start_d
    invoke-virtual {v9}, Les/b;->c()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    if-eqz v2, :cond_9

    iget-object v0, v3, Li1/q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_b

    :cond_9
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    invoke-virtual {v8}, Lw3/a;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v15, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Li1/q;->Q(Lw3/a;)V

    invoke-virtual {v3}, Li1/q;->O()V

    if-eqz v0, :cond_a

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_a
    :goto_b
    return-void

    :catchall_4
    move-exception v0

    move-object v15, v2

    goto/16 :goto_1

    :catch_4
    move-exception v0

    move-object v15, v2

    goto/16 :goto_3

    :catch_5
    move-exception v0

    move-object v15, v2

    :goto_c
    :try_start_e
    const-string v1, "Local IO error, when prepare kss download."

    const/4 v2, 0x2

    invoke-static {v2, v1, v0}, Ld3/d;->c(ILjava/lang/String;Ljava/lang/Throwable;)Ld3/d;

    move-result-object v0

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    goto/16 :goto_2

    :catchall_6
    move-exception v0

    move-object v15, v2

    goto/16 :goto_2

    :goto_d
    move-object v3, v6

    goto/16 :goto_2

    :catchall_7
    move-exception v0

    move-object v15, v2

    goto :goto_d

    :goto_e
    move-object v3, v6

    move-object v10, v3

    goto/16 :goto_2

    :catchall_8
    move-exception v0

    move-object v15, v2

    goto :goto_e

    :goto_f
    if-eqz v6, :cond_b

    :try_start_f
    invoke-virtual {v6}, Les/b;->c()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :catchall_9
    :cond_b
    if-eqz v3, :cond_d

    if-nez v1, :cond_c

    if-eqz v10, :cond_d

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    invoke-virtual {v8}, Lw3/a;->v()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v3, Li1/q;->c:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {v4, v15, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Li1/q;->Q(Lw3/a;)V

    invoke-virtual {v3}, Li1/q;->O()V

    if-eqz v1, :cond_d

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_10

    :cond_c
    iget-object v1, v3, Li1/q;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_d
    :goto_10
    throw v0

    :cond_e
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Ld3/d;

    const v1, 0x7acd8

    const-string v2, "server did not return \'stat\' field."

    invoke-direct {v0, v1, v2, v6, v4}, Ld3/d;-><init>(ILjava/lang/String;Ljava/lang/Throwable;I)V

    throw v0

    :cond_f
    new-instance v0, Ld3/i;

    const-string v1, "Failed on requestDownload"

    invoke-direct {v0, v5, v1, v4}, Ld3/i;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw v0

    :catch_6
    move-exception v0

    const-string v1, "download failed"

    invoke-static {v4, v1, v0}, Ld3/d;->c(ILjava/lang/String;Ljava/lang/Throwable;)Ld3/d;

    move-result-object v0

    throw v0
.end method

.method public q(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "type: "

    iget-object v5, v0, Li1/q;->d:Ljava/lang/Object;

    check-cast v5, Lcom/xiaomi/passport/accountmanager/MiAuthenticatorService;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "androidPackageName"

    invoke-virtual {v3, v7, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "weblogin:"

    invoke-virtual {v2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_0

    const-string v8, "websso"

    goto :goto_0

    :cond_0
    move-object v8, v2

    :goto_0
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "getting AuthToken, type: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", package name: "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "LocalAccountAuthenticat"

    invoke-static {v10, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-static {v5}, Lrq/b;->a(Landroid/content/Context;)Lrq/b;

    move-result-object v11

    invoke-virtual {v11}, Lrq/b;->b()Landroid/accounts/Account;

    move-result-object v11

    const-string v12, "booleanResult"

    if-eqz v11, :cond_1

    iget-object v11, v11, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v14, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    :cond_1
    move-object v1, v12

    const/4 v2, 0x0

    goto/16 :goto_1a

    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    const-string v14, "passportapi"

    const-string v15, "errorMessage"

    const-string v13, "errorCode"

    const/16 v3, 0x9

    if-eqz v11, :cond_3

    const-string v7, "getting auth token, but no service url contained, use passportapi"

    invoke-static {v10, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    const/4 v7, 0x0

    goto :goto_4

    :cond_3
    invoke-virtual {v2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    sget-object v11, Luq/b;->a:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_2

    :cond_4
    :try_start_0
    new-instance v11, Ljava/net/URL;

    invoke-direct {v11, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/net/URL;

    move-object/from16 v17, v7

    sget-object v7, Lyo/e;->b:Ljava/lang/String;

    invoke-direct {v3, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v18, v3

    invoke-virtual {v11}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v11

    invoke-virtual/range {v18 .. v18}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v18, v14

    invoke-virtual/range {v19 .. v19}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v11, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object/from16 v7, v17

    move-object/from16 v14, v18

    goto :goto_4

    :catch_0
    :cond_5
    :goto_2
    const/4 v0, 0x7

    invoke-virtual {v9, v13, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "untrusted web sso url"

    invoke-virtual {v9, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v12

    :goto_3
    const/4 v2, 0x0

    goto/16 :goto_1b

    :cond_6
    move-object v14, v2

    goto :goto_1

    :goto_4
    invoke-static {v5, v1}, Lov/y;->c(Lcom/xiaomi/passport/accountmanager/MiAuthenticatorService;Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_a

    new-instance v0, Lzo/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v11, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iput-object v11, v0, Lzo/d;->a:Ljava/lang/String;

    iput-object v3, v0, Lzo/d;->b:Ljava/lang/String;

    iput-object v6, v0, Lzo/d;->g:Ljava/lang/String;

    const-string v3, "authtoken"

    const-string v11, "weblogin:com.xiaomi"

    move-object/from16 v17, v12

    const-string v12, "accountType"

    move-object/from16 v18, v15

    const-string v15, "authAccount"

    move-object/from16 v19, v13

    if-eqz v7, :cond_7

    const/4 v13, 0x0

    :try_start_1
    iput-object v13, v0, Lzo/d;->c:Ljava/lang/String;

    iput-object v7, v0, Lzo/d;->d:Ljava/lang/String;

    new-instance v2, Lzo/d;

    invoke-direct {v2, v0}, Lzo/d;-><init>(Lzo/d;)V

    invoke-static {v5, v2}, Luq/b;->b(Lcom/xiaomi/passport/accountmanager/MiAuthenticatorService;Lzo/d;)Lzo/a;

    move-result-object v0

    iget-object v2, v0, Lzo/a;->a:Ljava/lang/String;

    invoke-virtual {v9, v15, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lzo/a;->i:Ljava/lang/String;

    invoke-virtual {v9, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "web sso getAuthToken succeed"

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    move-object/from16 v1, v17

    goto :goto_3

    :goto_6
    move-object/from16 v3, v18

    move-object/from16 v1, v19

    const/4 v2, 0x5

    goto/16 :goto_d

    :goto_7
    move-object/from16 v3, v18

    move-object/from16 v1, v19

    goto/16 :goto_e

    :goto_8
    move-object/from16 v3, v18

    move-object/from16 v1, v19

    goto/16 :goto_11

    :goto_9
    move-object/from16 v3, v18

    move-object/from16 v1, v19

    goto/16 :goto_12

    :catch_1
    move-exception v0

    goto :goto_a

    :catch_2
    move-exception v0

    goto :goto_b

    :catch_3
    move-exception v0

    goto/16 :goto_c

    :catch_4
    move-exception v0

    goto :goto_6

    :catch_5
    move-exception v0

    goto :goto_7

    :catch_6
    move-exception v0

    goto/16 :goto_f

    :catch_7
    move-exception v0

    goto :goto_8

    :catch_8
    move-exception v0

    goto :goto_9

    :cond_7
    iput-object v14, v0, Lzo/d;->c:Ljava/lang/String;

    const/4 v13, 0x0

    iput-object v13, v0, Lzo/d;->d:Ljava/lang/String;

    new-instance v13, Lzo/d;

    invoke-direct {v13, v0}, Lzo/d;-><init>(Lzo/d;)V

    invoke-static {v5, v13}, Luq/b;->b(Lcom/xiaomi/passport/accountmanager/MiAuthenticatorService;Lzo/d;)Lzo/a;

    move-result-object v0

    invoke-static {v5, v1, v0}, Lov/y;->k(Lcom/xiaomi/passport/accountmanager/MiAuthenticatorService;Landroid/accounts/Account;Lzo/a;)V

    invoke-static {v5, v1, v0}, Lov/y;->o(Lcom/xiaomi/passport/accountmanager/MiAuthenticatorService;Landroid/accounts/Account;Lzo/a;)V

    invoke-static {v0}, Luq/b;->a(Lzo/a;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", getAuthToken succeed"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Lep/d; {:try_start_1 .. :try_end_1} :catch_7
    .catch Lap/d; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lap/i; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lep/a; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lep/b; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lap/e; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lap/g; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :goto_a
    const-string v2, "need notification "

    invoke-static {v0, v10, v2}, Liq/b;->r(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_8

    const-string v2, "websso return notification url: "

    invoke-virtual {v2, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v9, v15, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lap/g;->a:Ljava/lang/String;

    invoke-virtual {v9, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "should invoke method: set(AuthenticatorIntentInterface impl) first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_b
    const-string v1, "no such a user"

    invoke-static {v0, v10, v1}, Liq/b;->d(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :goto_c
    const-string v1, "auth failure"

    invoke-static {v0, v10, v1}, Liq/b;->r(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v19

    const/4 v2, 0x5

    invoke-virtual {v9, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lap/c;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v18

    invoke-virtual {v9, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :goto_d
    const-string v4, "access denied"

    invoke-static {v0, v10, v4}, Liq/b;->r(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lap/c;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :goto_e
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "package name denied: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v10, v2}, Liq/b;->r(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x9

    invoke-virtual {v9, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lap/a;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :goto_f
    const-string v2, "invalid credential, passToken is invalid"

    invoke-static {v0, v10, v2}, Liq/b;->r(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lwo/d;->z(Landroid/content/Context;)Lwo/d;

    move-result-object v0

    iget-object v0, v0, Lwo/d;->c:Ljava/lang/Object;

    check-cast v0, Lwo/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "AccountManagerService"

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "clearPassword: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", caller\'s uid "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pid "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    invoke-virtual {v0}, Lwo/g;->c()Lwo/f;

    move-result-object v0

    iget-object v2, v0, Lwo/f;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v0, v0, Lwo/f;->a:Ln/e;

    invoke-virtual {v0}, Ln/e;->f()V

    const/16 v16, 0x0

    throw v16

    :goto_10
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_10

    :goto_11
    const-string v2, "invalid response received when getting service token"

    invoke-static {v0, v10, v2}, Liq/b;->r(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x5

    invoke-virtual {v9, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lap/a;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :goto_12
    const-string v2, "io exception when getting service token"

    invoke-static {v0, v10, v2}, Liq/b;->r(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-virtual {v9, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_a
    iget-object v0, v0, Li1/q;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/xiaomi/passport/accountmanager/MiAuthenticatorService;

    invoke-static {v2}, Lwo/d;->z(Landroid/content/Context;)Lwo/d;

    move-result-object v0

    const-string v3, "has_password"

    invoke-virtual {v0, v1, v3}, Lwo/d;->G(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v2, v1}, Lov/y;->c(Lcom/xiaomi/passport/accountmanager/MiAuthenticatorService;Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v5, "handleQueryUserPassword error"

    const-string v6, "AuthenticatorUtil"

    :try_start_3
    invoke-static {v2}, Lov/y;->i(Lcom/xiaomi/passport/accountmanager/MiAuthenticatorService;)Z

    move-result v0

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lrq/b;->a(Landroid/content/Context;)Lrq/b;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v3, v0}, Lrq/b;->V(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lep/a; {:try_start_3 .. :try_end_3} :catch_d
    .catch Lep/b; {:try_start_3 .. :try_end_3} :catch_c
    .catch Lep/d; {:try_start_3 .. :try_end_3} :catch_b
    .catch Lep/c; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_9

    goto :goto_18

    :catch_9
    move-exception v0

    goto :goto_13

    :catch_a
    move-exception v0

    goto :goto_14

    :catch_b
    move-exception v0

    goto :goto_15

    :catch_c
    move-exception v0

    goto :goto_16

    :catch_d
    move-exception v0

    goto :goto_17

    :goto_13
    invoke-static {v0, v6, v5}, Liq/b;->d(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :goto_14
    invoke-static {v0, v6, v5}, Liq/b;->d(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :goto_15
    invoke-static {v0, v6, v5}, Liq/b;->d(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :goto_16
    invoke-static {v0, v6, v5}, Liq/b;->d(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :goto_17
    invoke-static {v0, v6, v5}, Liq/b;->d(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_18
    invoke-static {v2}, Lwo/d;->z(Landroid/content/Context;)Lwo/d;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Lwo/d;->G(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez p3, :cond_c

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    goto :goto_19

    :cond_c
    move-object/from16 v2, p3

    :goto_19
    const-string v5, "userId"

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v2, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "need_retry_on_authenticator_response_result"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "should invoke method: set(AuthenticatorIntentInterface impl) first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1a
    invoke-virtual {v9, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_1b
    invoke-static {v5}, Lrq/b;->a(Landroid/content/Context;)Lrq/b;

    move-result-object v0

    invoke-virtual {v0}, Lrq/b;->b()Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_d

    goto :goto_1c

    :cond_d
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v9, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_1c
    return-object v9
.end method

.method public r(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Li1/q;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string p1, "true"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public s(I)Landroid/content/res/ColorStateList;
    .locals 2

    iget-object v0, p0, Li1/q;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Li1/q;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v1}, Lm0/b;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public t(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Li1/q;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Li1/q;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v1}, La/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Li1/q;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Li1/q;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Li1/q;->c:Ljava/lang/Object;

    check-cast p0, Li1/q;

    iget-object p0, p0, Li1/q;->d:Ljava/lang/Object;

    check-cast p0, Li1/q;

    const-string v1, ""

    :goto_0
    if-eqz p0, :cond_2

    iget-object v2, p0, Li1/q;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li1/q;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    iget-object p0, p0, Li1/q;->d:Ljava/lang/Object;

    check-cast p0, Li1/q;

    const-string v1, ", "

    goto :goto_0

    :cond_2
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public u(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, Li1/q;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li1/q;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lk/q;->a()Lk/q;

    move-result-object v0

    iget-object p0, p0, Li1/q;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lk/q;->a:Lk/y1;

    const/4 v2, 0x1

    invoke-virtual {v1, p0, p1, v2}, Lk/y1;->d(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public v(Lj20/n;I)V
    .locals 1

    iget v0, p0, Li1/q;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of p2, p1, Lj20/i;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lj20/n;->r()Lj20/n;

    move-result-object p2

    check-cast p1, Lj20/i;

    invoke-virtual {p1}, Lj20/i;->J()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p2, Lj20/t;

    if-nez v0, :cond_0

    instance-of p2, p2, Lj20/i;

    if-eqz p2, :cond_1

    :cond_0
    iget-object p1, p1, Lj20/i;->d:Lk20/e0;

    iget-object p1, p1, Lk20/e0;->b:Ljava/lang/String;

    const-string p2, "head"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Li1/q;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-void

    :pswitch_0
    instance-of v0, p1, Lj20/i;

    if-eqz v0, :cond_2

    check-cast p1, Lj20/i;

    invoke-virtual {p0, p2, p1}, Li1/q;->h(ILj20/i;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public w(IILk/k0;)Landroid/graphics/Typeface;
    .locals 9

    iget-object v0, p0, Li1/q;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Li1/q;->d:Ljava/lang/Object;

    check-cast p1, Landroid/util/TypedValue;

    if-nez p1, :cond_1

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    iput-object p1, p0, Li1/q;->d:Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Li1/q;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/util/TypedValue;

    sget-object p1, Lo0/j;->a:Ljava/lang/ThreadLocal;

    iget-object p0, p0, Li1/q;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    const/4 v8, 0x0

    const/4 v7, 0x1

    move v5, p2

    move-object v6, p3

    invoke-static/range {v2 .. v8}, Lo0/j;->b(Landroid/content/Context;ILandroid/util/TypedValue;ILo0/b;ZZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public x()Lx30/g;
    .locals 1

    iget-object v0, p0, Li1/q;->b:Ljava/lang/Object;

    check-cast v0, Lt20/c;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lt20/c;->e:Lx30/d;

    iget-object p0, p0, Lx30/d;->d:Lx30/d;

    return-object p0

    :cond_0
    iget-object p0, p0, Li1/q;->c:Ljava/lang/Object;

    check-cast p0, Lq00/b;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lq00/b;->a:Ljava/lang/Object;

    check-cast p0, Lx30/g;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pref_key_note_sort_way"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Li1/q;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    const-string p1, "pref_key_note_sort"

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lov/e0;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string p0, "1"

    return-object p0

    :cond_2
    const-string v0, "pref_ai_engine_source"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    return-object p0

    :cond_4
    :goto_1
    return-object p2
.end method

.method public z(Lp5/b;Lp5/d;)Ls5/i;
    .locals 2

    iget-object v0, p0, Li1/q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Ls5/i;

    iget-object v1, p0, Li1/q;->c:Ljava/lang/Object;

    check-cast v1, Ls5/b;

    iget-object p0, p0, Li1/q;->d:Ljava/lang/Object;

    check-cast p0, Ls5/j;

    invoke-direct {v0, v1, p1, p2, p0}, Ls5/i;-><init>(Ls5/b;Lp5/b;Lp5/d;Ls5/j;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "%s is not supported byt this factory. Supported encodings are: %s."

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
