.class public final Ltk/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbm/c0;


# static fields
.field public static final f:Landroid/net/Uri;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public c:Z

.field public d:J

.field public final e:Lnc/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltk/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltk/a;-><init>(Lkotlin/jvm/internal/f;)V

    const-string v0, "content://com.miui.notes.AgenticNoteProvider/note"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "parse(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Ltk/b;->f:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltk/b;->a:Landroid/content/Context;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ltk/b;->b:Landroid/os/Handler;

    new-instance p1, Lnc/c;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v0}, Lnc/c;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ltk/b;->e:Lnc/c;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ltk/b;->c:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltk/b;->c:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ltk/b;->d:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    const-wide/16 v5, 0xc8

    if-ltz v4, :cond_0

    goto :goto_0

    :cond_0
    sub-long/2addr v2, v0

    cmp-long v0, v2, v5

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    move-wide v5, v2

    :goto_0
    iget-object v0, p0, Ltk/b;->b:Landroid/os/Handler;

    iget-object v1, p0, Ltk/b;->e:Lnc/c;

    invoke-virtual {v0, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
