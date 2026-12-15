.class public final Lr00/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/customview/widget/d;
.implements Lg5/d;
.implements Lxc/engine/math/iink/api/IInkEngineFactory;
.implements Lb8/d;
.implements Lo5/c;
.implements Ltt/o;
.implements Lat/c;


# static fields
.field public static volatile a:Lr00/b;

.field public static b:Lq00/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Loo/d;

    .line 3
    invoke-direct {v0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    .line 4
    new-instance v0, Ldx/k;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Ldx/k;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(Le9/c;)V
    .locals 11

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p0, Lq00/b;

    sget-boolean v0, Lpy/b;->a:Z

    .line 7
    sget-object v0, Luy/b;->a:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 9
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

    .line 10
    :cond_0
    const-string v0, "Config"

    const-string v2, "Fail to getCacheDir"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v1

    .line 11
    :goto_0
    sget-object v2, Luy/b;->a:Ljava/lang/String;

    .line 12
    new-instance v3, Laq/f;

    const/16 v4, 0xb

    const/4 v5, 0x0

    .line 13
    invoke-direct {v3, v4, v5}, Laq/f;-><init>(IB)V

    .line 14
    iput-object v2, v3, Laq/f;->b:Ljava/lang/Object;

    const/4 v4, 0x1

    .line 15
    iput v4, v3, Laq/f;->c:I

    .line 16
    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v5, v3, Laq/f;->d:Ljava/lang/Object;

    .line 17
    new-instance v5, Lqy/a;

    .line 18
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v6, Lq00/b;

    .line 20
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v7, Lc10/c;

    const/16 v8, 0x8

    .line 22
    invoke-direct {v7, v8}, Lc10/c;-><init>(I)V

    .line 23
    iput-object v7, v6, Lq00/b;->a:Ljava/lang/Object;

    .line 24
    iput-object v6, v5, Lqy/a;->a:Lq00/b;

    .line 25
    new-instance v6, Lry/a;

    .line 26
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 27
    iput v4, v6, Lry/a;->a:I

    const-wide/32 v7, 0x100000

    .line 28
    iput-wide v7, v6, Lry/a;->b:J

    .line 29
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/16 v8, 0x80

    invoke-virtual {v7, p1, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    .line 31
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 32
    const-string v7, "LoggerFactory"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object p1, v1

    :goto_1
    const/4 v7, 0x4

    if-eqz p1, :cond_2

    .line 33
    const-string v8, "maxBackup"

    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 34
    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    .line 35
    instance-of v9, v8, Ljava/lang/Integer;

    if-eqz v9, :cond_1

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v10, 0x14

    if-ge v9, v10, :cond_1

    .line 36
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2

    .line 37
    :cond_1
    const-string v8, "LoggerFactory"

    const-string v9, "Log config error:maxBackup must be int type and smaller than 20"

    invoke-static {v8, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_2
    sub-int/2addr v7, v4

    if-lt v7, v4, :cond_9

    .line 38
    iput v7, v6, Lry/a;->a:I

    const/high16 v7, 0x100000

    if-eqz p1, :cond_4

    .line 39
    const-string v8, "maxFileMbSize"

    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 40
    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 41
    instance-of v8, p1, Ljava/lang/Integer;

    if-eqz v8, :cond_3

    check-cast p1, Ljava/lang/Integer;

    .line 42
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v9, 0xa

    if-gt v8, v9, :cond_3

    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    mul-int/2addr v7, p1

    goto :goto_3

    .line 44
    :cond_3
    const-string p1, "LoggerFactory"

    const-string v8, "Log config error:maxFileMbSize must be int type and smaller than 10"

    invoke-static {p1, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_3
    if-lt v7, v4, :cond_8

    int-to-long v7, v7

    .line 45
    iput-wide v7, v6, Lry/a;->b:J

    .line 46
    new-instance p1, Lry/b;

    .line 47
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object v0, p1, Lry/b;->a:Ljava/lang/String;

    .line 49
    iput-object v2, p1, Lry/b;->b:Ljava/lang/String;

    .line 50
    monitor-enter p1

    .line 51
    :try_start_1
    iput-object v6, p1, Lry/b;->j:Lry/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    monitor-exit p1

    .line 53
    iget-object v0, v5, Lqy/a;->b:Lry/b;

    if-ne v0, p1, :cond_5

    goto :goto_4

    :cond_5
    if-eqz v0, :cond_6

    .line 54
    invoke-virtual {v0}, Lry/b;->b()V

    .line 55
    iput-object v1, v5, Lqy/a;->b:Lry/b;

    .line 56
    :cond_6
    iput-object p1, v5, Lqy/a;->b:Lry/b;

    .line 57
    :goto_4
    iget-object p1, v3, Laq/f;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 58
    sget-boolean p1, Lpy/b;->a:Z

    if-eqz p1, :cond_7

    .line 59
    iput v4, v3, Laq/f;->c:I

    goto :goto_5

    :cond_7
    const/4 p1, 0x3

    .line 60
    iput p1, v3, Laq/f;->c:I

    .line 61
    :goto_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object v3, p0, Lq00/b;->a:Ljava/lang/Object;

    .line 63
    sput-object p0, Lr00/b;->b:Lq00/b;

    return-void

    :catchall_0
    move-exception p0

    .line 64
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    .line 65
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "size can\'t be less than 1: "

    .line 66
    invoke-static {v7, p1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 68
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "index can\'t be less than 1: "

    .line 69
    invoke-static {v7, p1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 70
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a(Lg5/f;)V
    .locals 0

    invoke-interface {p1}, Lg5/f;->k()V

    return-void
.end method

.method public b(Lg5/f;)V
    .locals 0

    return-void
.end method

.method public createEngine()Lxc/engine/math/iink/api/IInkEngine;
    .locals 0

    new-instance p0, Li40/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public createItemIdHelper(Lxc/engine/math/iink/api/IInkEngine;)Li40/c;
    .locals 0

    const-string p0, "engine"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lr6/t;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lr6/t;-><init>(I)V

    return-object p0
.end method

.method public createPointerEvent()Li40/d;
    .locals 0

    new-instance p0, Li40/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public j(Lb8/t;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Ln8/b;

    const-class v0, Lm8/a;

    invoke-virtual {p1, v0}, Lb8/t;->d(Ljava/lang/Class;)Lh8/a;

    move-result-object p1

    invoke-direct {p0, p1}, Ln8/b;-><init>(Lh8/a;)V

    return-object p0
.end method

.method public n(Lkt/b;)V
    .locals 6

    sget-object v1, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v2, Lcom/miui/notes/store/d;->a:[Ljava/lang/String;

    const-string v3, "type=0 AND deletion_tag <> 1"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkt/b;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkt/b;->b()V

    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
