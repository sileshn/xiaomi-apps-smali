.class public final Lkh/b;
.super Lkh/a;
.source "SourceFile"


# static fields
.field public static volatile b:Lkh/b;


# instance fields
.field public final a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "FCMPush"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lkh/b;->a:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static e(Landroid/content/Context;)Lkh/b;
    .locals 2

    sget-object v0, Lkh/b;->b:Lkh/b;

    if-nez v0, :cond_1

    const-class v0, Lkh/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lkh/b;->b:Lkh/b;

    if-nez v1, :cond_0

    new-instance v1, Lkh/b;

    invoke-direct {v1, p0}, Lkh/b;-><init>(Landroid/content/Context;)V

    sput-object v1, Lkh/b;->b:Lkh/b;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lkh/b;->b:Lkh/b;

    return-object p0
.end method
