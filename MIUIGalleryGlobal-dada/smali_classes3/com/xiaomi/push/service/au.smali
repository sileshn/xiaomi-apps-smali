.class public Lcom/xiaomi/push/service/au;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/au$a;
    }
.end annotation


# static fields
.field public static a:Lcom/xiaomi/push/service/au;

.field public static a:Ljava/lang/String;


# instance fields
.field public a:Lcom/xiaomi/push/am$a;

.field public a:Lcom/xiaomi/push/o$b;

.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/push/service/au$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 54
    new-instance v0, Lcom/xiaomi/push/service/au;

    invoke-direct {v0}, Lcom/xiaomi/push/service/au;-><init>()V

    sput-object v0, Lcom/xiaomi/push/service/au;->a:Lcom/xiaomi/push/service/au;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/service/au;->a:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/au;)Lcom/xiaomi/push/am$a;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/xiaomi/push/service/au;->a:Lcom/xiaomi/push/am$a;

    return-object p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/au;Lcom/xiaomi/push/am$a;)Lcom/xiaomi/push/am$a;
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/xiaomi/push/service/au;->a:Lcom/xiaomi/push/am$a;

    return-object p1
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/au;Lcom/xiaomi/push/o$b;)Lcom/xiaomi/push/o$b;
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/xiaomi/push/service/au;->a:Lcom/xiaomi/push/o$b;

    return-object p1
.end method

.method public static a()Lcom/xiaomi/push/service/au;
    .locals 1

    .line 57
    sget-object v0, Lcom/xiaomi/push/service/au;->a:Lcom/xiaomi/push/service/au;

    return-object v0
.end method

.method public static declared-synchronized a()Ljava/lang/String;
    .locals 4

    const-class v0, Lcom/xiaomi/push/service/au;

    monitor-enter v0

    .line 122
    :try_start_0
    sget-object v1, Lcom/xiaomi/push/service/au;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 123
    invoke-static {}, Lcom/xiaomi/channel/commonutils/android/i;->a()Landroid/content/Context;

    move-result-object v1

    const-string v2, "XMPushServiceConfig"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 125
    const-string v2, "DeviceUUID"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/xiaomi/push/service/au;->a:Ljava/lang/String;

    if-nez v2, :cond_0

    .line 127
    invoke-static {}, Lcom/xiaomi/channel/commonutils/android/i;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/channel/commonutils/android/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/xiaomi/push/service/au;->a:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 129
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "DeviceUUID"

    sget-object v3, Lcom/xiaomi/push/service/au;->a:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 133
    :cond_0
    :goto_0
    sget-object v1, Lcom/xiaomi/push/service/au;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/au;)Ljava/util/List;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/xiaomi/push/service/au;->a:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/au;)V
    .locals 0

    .line 28
    invoke-virtual {p0}, Lcom/xiaomi/push/service/au;->e()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 82
    invoke-virtual {p0}, Lcom/xiaomi/push/service/au;->b()V

    .line 83
    iget-object p0, p0, Lcom/xiaomi/push/service/au;->a:Lcom/xiaomi/push/am$a;

    if-eqz p0, :cond_0

    .line 84
    invoke-virtual {p0}, Lcom/xiaomi/push/am$a;->c()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public declared-synchronized a()V
    .locals 1

    monitor-enter p0

    .line 72
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/au;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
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

.method public a(Lcom/xiaomi/push/an$b;)V
    .locals 3

    .line 95
    invoke-virtual {p1}, Lcom/xiaomi/push/an$b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/push/an$b;->d()I

    move-result v0

    invoke-virtual {p0}, Lcom/xiaomi/push/service/au;->a()I

    move-result v1

    if-le v0, v1, :cond_0

    .line 96
    invoke-virtual {p0}, Lcom/xiaomi/push/service/au;->c()V

    .line 100
    :cond_0
    monitor-enter p0

    .line 101
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/au;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lcom/xiaomi/push/service/au$a;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/push/service/au$a;

    .line 102
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    array-length p0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    .line 105
    invoke-virtual {v2, p1}, Lcom/xiaomi/push/service/au$a;->a(Lcom/xiaomi/push/an$b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 102
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized a(Lcom/xiaomi/push/service/au$a;)V
    .locals 1

    monitor-enter p0

    .line 64
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/au;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/xiaomi/push/service/au;->a:Lcom/xiaomi/push/am$a;

    if-nez v0, :cond_0

    .line 77
    invoke-virtual {p0}, Lcom/xiaomi/push/service/au;->d()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 138
    iget-object v0, p0, Lcom/xiaomi/push/service/au;->a:Lcom/xiaomi/push/o$b;

    if-eqz v0, :cond_0

    return-void

    .line 142
    :cond_0
    new-instance v0, Lcom/xiaomi/push/service/au$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/au$1;-><init>(Lcom/xiaomi/push/service/au;)V

    iput-object v0, p0, Lcom/xiaomi/push/service/au;->a:Lcom/xiaomi/push/o$b;

    .line 178
    invoke-static {v0}, Lcom/xiaomi/push/ch;->a(Lcom/xiaomi/push/o$b;)V

    return-void
.end method

.method public final d()V
    .locals 4

    const/4 v0, 0x0

    .line 184
    :try_start_0
    invoke-static {}, Lcom/xiaomi/channel/commonutils/android/i;->a()Landroid/content/Context;

    move-result-object v1

    .line 185
    const-string v2, "XMCloudCfg"

    invoke-virtual {v1, v2}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v1

    .line 186
    new-instance v2, Ljava/io/BufferedInputStream;

    invoke-direct {v2, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 187
    :try_start_1
    invoke-static {v2}, Lcom/xiaomi/push/b;->a(Ljava/io/InputStream;)Lcom/xiaomi/push/b;

    move-result-object v0

    .line 188
    invoke-static {v0}, Lcom/xiaomi/push/am$a;->b(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/am$a;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/service/au;->a:Lcom/xiaomi/push/am$a;

    .line 189
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    :goto_0
    invoke-static {v2}, Lcom/xiaomi/push/h;->a(Ljava/io/Closeable;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v0, v2

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    .line 191
    :goto_1
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "load config failure: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 196
    :goto_2
    iget-object v0, p0, Lcom/xiaomi/push/service/au;->a:Lcom/xiaomi/push/am$a;

    if-nez v0, :cond_0

    .line 197
    new-instance v0, Lcom/xiaomi/push/am$a;

    invoke-direct {v0}, Lcom/xiaomi/push/am$a;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/service/au;->a:Lcom/xiaomi/push/am$a;

    :cond_0
    return-void

    .line 193
    :goto_3
    invoke-static {v0}, Lcom/xiaomi/push/h;->a(Ljava/io/Closeable;)V

    .line 194
    throw p0
.end method

.method public final e()V
    .locals 3

    .line 204
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/au;->a:Lcom/xiaomi/push/am$a;

    if-eqz v0, :cond_0

    .line 205
    invoke-static {}, Lcom/xiaomi/channel/commonutils/android/i;->a()Landroid/content/Context;

    move-result-object v0

    .line 206
    const-string v1, "XMCloudCfg"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v0

    .line 207
    new-instance v1, Ljava/io/BufferedOutputStream;

    invoke-direct {v1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 208
    invoke-static {v1}, Lcom/xiaomi/push/c;->a(Ljava/io/OutputStream;)Lcom/xiaomi/push/c;

    move-result-object v0

    .line 209
    iget-object p0, p0, Lcom/xiaomi/push/service/au;->a:Lcom/xiaomi/push/am$a;

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/am$a;->a(Lcom/xiaomi/push/c;)V

    .line 210
    invoke-virtual {v0}, Lcom/xiaomi/push/c;->a()V

    .line 211
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "save config failure: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
