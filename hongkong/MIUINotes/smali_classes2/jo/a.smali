.class public final Ljo/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile b:Ljo/a;


# instance fields
.field public final a:Landroidx/lifecycle/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/d;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroidx/lifecycle/d;-><init>(I)V

    iput-object v0, p0, Ljo/a;->a:Landroidx/lifecycle/d;

    return-void
.end method

.method public static a()Ljo/a;
    .locals 2

    sget-object v0, Ljo/a;->b:Ljo/a;

    if-nez v0, :cond_1

    const-class v0, Ljo/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ljo/a;->b:Ljo/a;

    if-nez v1, :cond_0

    new-instance v1, Ljo/a;

    invoke-direct {v1}, Ljo/a;-><init>()V

    sput-object v1, Ljo/a;->b:Ljo/a;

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
    sget-object v0, Ljo/a;->b:Ljo/a;

    return-object v0
.end method
