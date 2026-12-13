.class public final Luy0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lvy0/n;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luy0/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a()Luy0/e;
    .locals 4

    const-string v0, "loaded provider:"

    sget-object v1, Luy0/d;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Luy0/d;->a:Lvy0/n;

    if-eqz v2, :cond_0

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    new-instance v2, Lvy0/n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Luy0/d;->a:Lvy0/n;

    const-string v2, "hybrid"

    const/4 v3, 0x3

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "hybrid"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Luy0/d;->a:Lvy0/n;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    sget-object v0, Luy0/d;->a:Lvy0/n;

    monitor-exit v1

    return-object v0

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
