.class public final LL2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldc/b;


# static fields
.field public static volatile b:LL2/b;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LL2/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LFB/c;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, LL2/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LL2/a;

    .line 3
    const-string v1, "camera1.db"

    const/4 v2, 0x0

    const/16 v3, 0xa

    invoke-direct {v0, p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 4
    iput-object v0, p0, LL2/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a()LL2/b;
    .locals 3

    sget-object v0, LL2/b;->b:LL2/b;

    if-nez v0, :cond_1

    const-class v0, LL2/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, LL2/b;->b:LL2/b;

    if-nez v1, :cond_0

    new-instance v1, LL2/b;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v1, v2}, LL2/b;-><init>(Landroid/app/Application;)V

    sput-object v1, LL2/b;->b:LL2/b;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, LL2/b;->b:LL2/b;

    return-object v0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LL2/b;->a:Ljava/lang/Object;

    check-cast p0, LFB/c;

    iget-object p0, p0, LFB/c;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    sget v0, Lic/v;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lic/v;

    const-string v2, "com.google.android.datatransport.events"

    invoke-direct {v1, p0, v2, v0}, Lic/v;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    return-object v1
.end method
