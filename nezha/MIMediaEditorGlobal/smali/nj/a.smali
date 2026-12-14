.class public final Lnj/a;
.super Lkx/b;
.source "SourceFile"


# static fields
.field public static c:Lnj/a;


# direct methods
.method public static declared-synchronized h()Lnj/a;
    .locals 3

    const-class v0, Lnj/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnj/a;->c:Lnj/a;

    if-nez v1, :cond_0

    new-instance v1, Lnj/a;

    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-direct {v1, v2}, Lkx/b;-><init>(Landroid/content/Context;)V

    sput-object v1, Lnj/a;->c:Lnj/a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lnj/a;->c:Lnj/a;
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
