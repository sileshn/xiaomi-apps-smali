.class public LO5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/a;
.implements Lcom/xiaomi/taiyi/sdk/download/DownloadListener;
.implements LV3/c;
.implements LW1/b;
.implements Lp2/a;
.implements Lcom/bumptech/glide/manager/d;
.implements Lcom/bumptech/glide/manager/i;
.implements Lp5/b;


# static fields
.field public static volatile b:LO5/c;

.field public static c:LI0/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LO5/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    const/4 v0, 0x0

    iput v0, p0, LO5/c;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p0, LI0/b;

    sget-boolean v0, LM4/b;->a:Z

    .line 4
    sget-object v0, LR4/b;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/debug_log/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_0
    const-string v0, "Config"

    const-string v2, "Fail to getCacheDir"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v1

    .line 8
    :goto_0
    sget-object v2, LR4/b;->a:Ljava/lang/String;

    .line 9
    const-string v3, "LoggerFactory"

    new-instance v4, Lcom/android/soundrecorder/I0;

    invoke-direct {v4, v2}, Lcom/android/soundrecorder/I0;-><init>(Ljava/lang/String;)V

    .line 10
    new-instance v5, LN4/b;

    .line 11
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 12
    sget-boolean v6, LR4/b;->b:Z

    if-eqz v6, :cond_1

    .line 13
    new-instance v6, LP4/e;

    invoke-direct {v6}, LP4/e;-><init>()V

    .line 14
    iput-object v6, v5, LN4/b;->a:Lx2/m;

    goto :goto_1

    .line 15
    :cond_1
    new-instance v6, LP4/g;

    invoke-direct {v6}, LP4/g;-><init>()V

    .line 16
    iput-object v6, v5, LN4/b;->a:Lx2/m;

    .line 17
    :goto_1
    new-instance v6, LO4/a;

    invoke-direct {v6}, LO4/a;-><init>()V

    .line 18
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/16 v8, 0x80

    invoke-virtual {v7, p1, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    .line 20
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_3

    .line 22
    const-string v7, "maxBackup"

    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 23
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    .line 24
    instance-of v8, v7, Ljava/lang/Integer;

    if-eqz v8, :cond_2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v9, 0x14

    if-ge v8, v9, :cond_2

    .line 25
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_3

    .line 26
    :cond_2
    const-string v7, "Log config error:maxBackup must be int type and smaller than 20"

    invoke-static {v3, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const/4 v7, 0x4

    :goto_3
    const/4 v8, 0x1

    sub-int/2addr v7, v8

    if-lt v7, v8, :cond_a

    .line 27
    iput v7, v6, LO4/a;->a:I

    const/high16 v7, 0x100000

    if-eqz p1, :cond_5

    .line 28
    const-string v9, "maxFileMbSize"

    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5

    .line 29
    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 30
    instance-of v9, p1, Ljava/lang/Integer;

    if-eqz v9, :cond_4

    check-cast p1, Ljava/lang/Integer;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v10, 0xa

    if-gt v9, v10, :cond_4

    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    mul-int/2addr v7, p1

    goto :goto_4

    .line 33
    :cond_4
    const-string p1, "Log config error:maxFileMbSize must be int type and smaller than 10"

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_4
    if-lt v7, v8, :cond_9

    int-to-long v7, v7

    .line 34
    iput-wide v7, v6, LO4/a;->b:J

    .line 35
    new-instance p1, LO4/b;

    invoke-direct {p1, v0, v2}, LO4/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    monitor-enter p1

    .line 37
    :try_start_1
    iput-object v6, p1, LO4/b;->j:LO4/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    monitor-exit p1

    .line 39
    iget-object v0, v5, LN4/b;->b:LO4/b;

    if-ne v0, p1, :cond_6

    goto :goto_5

    :cond_6
    if-eqz v0, :cond_7

    .line 40
    invoke-virtual {v0}, LO4/b;->b()V

    .line 41
    iput-object v1, v5, LN4/b;->b:LO4/b;

    .line 42
    :cond_7
    iput-object p1, v5, LN4/b;->b:LO4/b;

    .line 43
    :goto_5
    iget-object p1, v4, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 44
    sget-boolean p1, LM4/b;->a:Z

    if-eqz p1, :cond_8

    .line 45
    sget-object p1, Lmiuix/internal/log/Level;->VERBOSE:Lmiuix/internal/log/Level;

    .line 46
    iput-object p1, v4, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    goto :goto_6

    .line 47
    :cond_8
    sget-object p1, Lmiuix/internal/log/Level;->INFO:Lmiuix/internal/log/Level;

    .line 48
    iput-object p1, v4, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    .line 49
    :goto_6
    invoke-direct {p0, v4}, LI0/b;-><init>(Lcom/android/soundrecorder/I0;)V

    sput-object p0, LO5/c;->c:LI0/b;

    return-void

    :catchall_0
    move-exception p0

    .line 50
    monitor-exit p1

    throw p0

    .line 51
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "size can\'t be less than 1: "

    .line 52
    invoke-static {v7, p1}, Lcom/xiaomi/accounts/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 54
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "index can\'t be less than 1: "

    .line 55
    invoke-static {v7, p1}, Lcom/xiaomi/accounts/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static q(ILp5/c;)I
    .locals 4

    iget-object v0, p1, Lp5/c;->p:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget-object v2, p1, Lp5/c;->r:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v3

    if-ge p0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p1, Lp5/c;->h:I

    add-int/2addr p0, p1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v1

    if-lt p0, v0, :cond_1

    move p0, v0

    :cond_1
    sub-int v1, p0, p1

    :goto_0
    return v1
.end method


# virtual methods
.method public a(Landroid/content/Context;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public b(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public c(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method

.method public d()Ljava/lang/Object;
    .locals 1

    :try_start_0
    new-instance p0, LX1/i;

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-direct {p0, v0}, LX1/i;-><init>(Ljava/security/MessageDigest;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public e(Lp5/c;)I
    .locals 6

    iget p0, p1, Lp5/c;->i:I

    iget v0, p1, Lp5/c;->s:I

    invoke-static {p0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p0

    and-int/lit8 p0, p0, 0x7

    const/4 v0, 0x1

    if-eq p0, v0, :cond_7

    const/4 v0, 0x5

    if-eq p0, v0, :cond_3

    iget-object p0, p1, Lp5/c;->q:Landroid/graphics/Rect;

    iget-object v0, p1, Lp5/c;->p:Landroid/graphics/Rect;

    iget-object v1, p1, Lp5/c;->r:Landroid/graphics/Rect;

    iget v2, p1, Lp5/c;->g:I

    iget p0, p0, Landroid/graphics/Rect;->left:I

    add-int/lit8 p0, p0, -0x23

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v4, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, -0x23

    if-ge p0, v3, :cond_0

    move p0, v3

    :cond_0
    add-int/2addr p0, v2

    iget v0, v0, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x23

    if-le p0, v0, :cond_1

    move p0, v0

    :cond_1
    sub-int v0, p0, v2

    if-ge v0, v3, :cond_2

    sub-int/2addr p0, v3

    iput p0, p1, Lp5/c;->g:I

    goto :goto_0

    :cond_2
    move v3, v0

    :goto_0
    return v3

    :cond_3
    iget-object p0, p1, Lp5/c;->q:Landroid/graphics/Rect;

    iget-object v0, p1, Lp5/c;->p:Landroid/graphics/Rect;

    iget-object v1, p1, Lp5/c;->r:Landroid/graphics/Rect;

    iget v2, p1, Lp5/c;->g:I

    iget p0, p0, Landroid/graphics/Rect;->right:I

    add-int/lit8 p0, p0, 0x23

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v4, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v4

    add-int/lit8 v4, v3, 0x23

    if-le p0, v4, :cond_4

    move p0, v4

    :cond_4
    sub-int/2addr p0, v2

    iget v0, v0, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x23

    if-ge p0, v0, :cond_5

    move p0, v0

    :cond_5
    add-int v0, p0, v2

    if-le v0, v4, :cond_6

    sub-int v2, v3, p0

    :cond_6
    iput v2, p1, Lp5/c;->g:I

    return p0

    :cond_7
    iget-object p0, p1, Lp5/c;->q:Landroid/graphics/Rect;

    iget-object v0, p1, Lp5/c;->p:Landroid/graphics/Rect;

    iget-object v1, p1, Lp5/c;->r:Landroid/graphics/Rect;

    iget v2, p1, Lp5/c;->g:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    move-result p0

    div-int/lit8 v3, v2, 0x2

    sub-int/2addr p0, v3

    add-int v3, p0, v2

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v5, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x23

    if-le v3, v4, :cond_8

    sub-int p0, v4, v2

    :cond_8
    iget v0, v0, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x23

    if-ge p0, v0, :cond_9

    move p0, v0

    :cond_9
    add-int v0, p0, v2

    if-le v0, v4, :cond_a

    sub-int v2, v4, p0

    :cond_a
    iput v2, p1, Lp5/c;->g:I

    return p0
.end method

.method public f(Lcom/bumptech/glide/manager/e;)V
    .locals 0

    invoke-interface {p1}, Lcom/bumptech/glide/manager/e;->k()V

    return-void
.end method

.method public g(Lp5/c;)I
    .locals 10

    iget p0, p1, Lp5/c;->i:I

    and-int/lit8 p0, p0, 0x70

    const/16 v0, 0x30

    if-eq p0, v0, :cond_5

    iget-object p0, p1, Lp5/c;->q:Landroid/graphics/Rect;

    iget-object v0, p1, Lp5/c;->p:Landroid/graphics/Rect;

    iget-object v1, p1, Lp5/c;->r:Landroid/graphics/Rect;

    iget v2, p1, Lp5/c;->h:I

    add-int/lit8 v2, v2, -0x46

    iget v3, p0, Landroid/graphics/Rect;->bottom:I

    iget v4, v0, Landroid/graphics/Rect;->top:I

    iget v5, v1, Landroid/graphics/Rect;->top:I

    add-int v6, v4, v5

    if-ge v3, v6, :cond_0

    move v3, v6

    :cond_0
    add-int v6, v3, v2

    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    iget v8, v1, Landroid/graphics/Rect;->bottom:I

    sub-int v8, v7, v8

    if-ge v6, v8, :cond_1

    :goto_0
    add-int/lit8 v3, v3, -0x23

    goto :goto_1

    :cond_1
    iget v6, p0, Landroid/graphics/Rect;->top:I

    sub-int v4, v6, v4

    sub-int/2addr v7, v6

    if-lt v7, v4, :cond_3

    sub-int/2addr v8, v3

    iget p0, p1, Lp5/c;->d:I

    if-ge v8, p0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p0

    iget v3, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p0, v3

    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p0, v3

    invoke-static {v2, p0}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget p0, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p0, v0

    sub-int v3, p0, v8

    :cond_2
    add-int/lit8 v8, v8, 0x46

    iput v8, p1, Lp5/c;->h:I

    goto :goto_0

    :cond_3
    sub-int/2addr v4, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v4, p1, Lp5/c;->d:I

    if-ge v3, v4, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget v3, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v3

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_4
    add-int/lit8 v0, v3, 0x46

    iput v0, p1, Lp5/c;->h:I

    iget p0, p0, Landroid/graphics/Rect;->top:I

    sub-int v3, p0, v3

    goto :goto_0

    :goto_1
    invoke-static {v3, p1}, LO5/c;->q(ILp5/c;)I

    move-result p0

    return p0

    :cond_5
    iget-object p0, p1, Lp5/c;->q:Landroid/graphics/Rect;

    iget-object v0, p1, Lp5/c;->p:Landroid/graphics/Rect;

    iget-object v1, p1, Lp5/c;->r:Landroid/graphics/Rect;

    iget v2, p1, Lp5/c;->h:I

    add-int/lit8 v2, v2, -0x46

    iget v3, p0, Landroid/graphics/Rect;->top:I

    iget v4, v0, Landroid/graphics/Rect;->top:I

    iget v5, v1, Landroid/graphics/Rect;->top:I

    add-int v6, v4, v5

    if-ge v3, v6, :cond_6

    goto :goto_2

    :cond_6
    move v6, v3

    :goto_2
    add-int v7, v6, v2

    iget v8, v0, Landroid/graphics/Rect;->bottom:I

    iget v9, v1, Landroid/graphics/Rect;->bottom:I

    sub-int v9, v8, v9

    if-ge v7, v9, :cond_7

    add-int/lit8 v6, v6, -0x23

    goto :goto_3

    :cond_7
    sub-int v4, v3, v4

    sub-int/2addr v8, v3

    if-lt v8, v4, :cond_9

    sub-int/2addr v9, v6

    iget p0, p1, Lp5/c;->d:I

    if-ge v9, p0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p0

    iget v3, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p0, v3

    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p0, v3

    invoke-static {v2, p0}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget p0, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p0, v0

    sub-int v6, p0, v9

    :cond_8
    add-int/lit8 v9, v9, 0x46

    iput v9, p1, Lp5/c;->h:I

    goto :goto_3

    :cond_9
    sub-int/2addr v4, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v4, p1, Lp5/c;->d:I

    if-ge v3, v4, :cond_a

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget v3, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v3

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_a
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p0, v3

    add-int/lit8 p0, p0, -0x23

    add-int/lit8 v3, v3, 0x46

    iput v3, p1, Lp5/c;->h:I

    move v6, p0

    :goto_3
    invoke-static {v6, p1}, LO5/c;->q(ILp5/c;)I

    move-result p0

    return p0
.end method

.method public h(Lcom/bumptech/glide/manager/e;)V
    .locals 0

    return-void
.end method

.method public i(ILp5/c;)Z
    .locals 0

    iget p0, p2, Lp5/c;->f:I

    if-gt p0, p1, :cond_1

    iget p1, p2, Lp5/c;->c:I

    if-le p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public j(Landroid/content/Context;Z)V
    .locals 0

    return-void
.end method

.method public k(Lcom/bumptech/glide/c;Lcom/bumptech/glide/manager/d;Lcom/bumptech/glide/manager/k;Landroid/content/Context;)Lcom/bumptech/glide/m;
    .locals 0

    new-instance p0, Lcom/bumptech/glide/m;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bumptech/glide/m;-><init>(Lcom/bumptech/glide/c;Lcom/bumptech/glide/manager/d;Lcom/bumptech/glide/manager/k;Landroid/content/Context;)V

    return-object p0
.end method

.method public l(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public m(Lp5/c;)V
    .locals 10

    iget-object p0, p1, Lp5/c;->n:[[I

    if-eqz p0, :cond_3

    iget v0, p1, Lp5/c;->a:I

    iget v1, p1, Lp5/c;->c:I

    array-length v2, p0

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v7, p0, v4

    aget v8, v7, v3

    const/4 v9, 0x1

    aget v7, v7, v9

    if-le v8, v0, :cond_0

    move v8, v0

    :cond_0
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iput v5, p1, Lp5/c;->f:I

    if-le v5, v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v5

    :goto_1
    add-int/lit8 v1, v1, 0x46

    iget p0, p1, Lp5/c;->x:I

    add-int/2addr v1, p0

    iget p0, p1, Lp5/c;->y:I

    add-int/2addr v1, p0

    iput v1, p1, Lp5/c;->h:I

    iget p0, p1, Lp5/c;->C:I

    add-int/2addr v6, p0

    iget p0, p1, Lp5/c;->K:I

    add-int/2addr v6, p0

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result p0

    iget v0, p1, Lp5/c;->b:I

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, p1, Lp5/c;->e:I

    add-int/lit8 p0, p0, 0x46

    iput p0, p1, Lp5/c;->g:I

    goto :goto_2

    :cond_3
    iget-object p0, p1, Lp5/c;->o:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, p1, Lp5/c;->f:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, p1, Lp5/c;->g:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    iput p0, p1, Lp5/c;->h:I

    :goto_2
    return-void
.end method

.method public n(I)V
    .locals 0

    return-void
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public onProgress(Ljava/lang/String;JJI)V
    .locals 0

    const-string p0, "scene"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStateChange(Ljava/lang/String;II)V
    .locals 1

    const-string p0, "scene"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "ai mode download status scene "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " state: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " code: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SoundRecorder:AIDownloadUtil"

    invoke-static {p1, p0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x7

    if-ne p2, p0, :cond_0

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/android/soundrecorder/AiSettingsActivity;->Z(Z)V

    sget-object p0, LI1/a;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI1/u;

    invoke-interface {p1}, LI1/u;->s0()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public r(Lcom/bumptech/glide/manager/g;F)V
    .locals 4

    iget-object p0, p1, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    check-cast p0, Lo/b;

    iget-object v0, p1, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v0, Lo/a;

    invoke-virtual {v0}, Lo/a;->getUseCompatPadding()Z

    move-result v1

    invoke-virtual {v0}, Lo/a;->getPreventCornerOverlap()Z

    move-result v2

    iget v3, p0, Lo/b;->e:F

    cmpl-float v3, p2, v3

    if-nez v3, :cond_0

    iget-boolean v3, p0, Lo/b;->f:Z

    if-ne v3, v1, :cond_0

    iget-boolean v3, p0, Lo/b;->g:Z

    if-ne v3, v2, :cond_0

    goto :goto_0

    :cond_0
    iput p2, p0, Lo/b;->e:F

    iput-boolean v1, p0, Lo/b;->f:Z

    iput-boolean v2, p0, Lo/b;->g:Z

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lo/b;->b(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_0
    invoke-virtual {v0}, Lo/a;->getUseCompatPadding()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p1, p0, p0, p0, p0}, Lcom/bumptech/glide/manager/g;->A(IIII)V

    goto :goto_1

    :cond_1
    iget-object p0, p1, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    check-cast p0, Lo/b;

    iget p2, p0, Lo/b;->e:F

    iget p0, p0, Lo/b;->a:F

    invoke-virtual {v0}, Lo/a;->getPreventCornerOverlap()Z

    move-result v1

    invoke-static {p2, p0, v1}, Lo/c;->a(FFZ)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-virtual {v0}, Lo/a;->getPreventCornerOverlap()Z

    move-result v0

    invoke-static {p2, p0, v0}, Lo/c;->b(FFZ)F

    move-result p0

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p0, v2

    invoke-virtual {p1, v1, p0, v1, p0}, Lcom/bumptech/glide/manager/g;->A(IIII)V

    :goto_1
    return-void
.end method

.method public run()V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LO5/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "EmptyAction"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
