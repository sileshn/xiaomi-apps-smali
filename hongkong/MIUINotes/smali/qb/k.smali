.class public final Lqb/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltc/b;


# instance fields
.field public final synthetic a:Lw9/f;

.field public final synthetic b:J

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lw9/f;JLjava/io/File;ZLjava/util/concurrent/ThreadPoolExecutor;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb/k;->a:Lw9/f;

    iput-wide p2, p0, Lqb/k;->b:J

    iput-object p4, p0, Lqb/k;->c:Ljava/io/File;

    iput-boolean p5, p0, Lqb/k;->d:Z

    iput-object p6, p0, Lqb/k;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object p7, p0, Lqb/k;->f:Ljava/lang/String;

    iput-object p8, p0, Lqb/k;->g:Ljava/lang/String;

    iput-object p9, p0, Lqb/k;->h:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 8

    iget-object v3, p0, Lqb/k;->h:Ljava/util/ArrayList;

    iget-object v2, p0, Lqb/k;->g:Ljava/lang/String;

    iget-object v0, p0, Lqb/k;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v1, p0, Lqb/k;->f:Ljava/lang/String;

    iget-boolean p2, p0, Lqb/k;->d:Z

    if-eqz p1, :cond_4

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "thumbnail_name"

    invoke-virtual {v4, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    new-instance v5, Lcom/miui/pad/feature/notes/multihandwrite/u;

    const/4 v6, 0x7

    invoke-direct {v5, p1, v6}, Lcom/miui/pad/feature/notes/multihandwrite/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    :cond_0
    invoke-static {p1}, Ln9/e;->w(Landroid/content/ContentValues;)Z

    move-result v4

    iget-object v6, p0, Lqb/k;->a:Lw9/f;

    move v7, v4

    iget-wide v4, p0, Lqb/k;->b:J

    if-nez v7, :cond_2

    if-eqz v6, :cond_1

    invoke-interface {v6, v4, v5, p1}, Lw9/f;->x(JLandroid/content/ContentValues;)V

    :cond_1
    iget-object p0, p0, Lqb/k;->c:Ljava/io/File;

    invoke-static {p0}, Lt6/o;->l(Ljava/io/File;)Z

    :cond_2
    if-nez p2, :cond_6

    if-eqz v6, :cond_3

    invoke-interface {v6}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-interface {p0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {v6}, Lw9/f;->i()V

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static/range {v0 .. v6}, Lt6/y5;->g(Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JLw9/f;)V

    return-void

    :cond_4
    if-nez p2, :cond_6

    iget-object v6, p0, Lqb/k;->a:Lw9/f;

    const/4 p1, 0x0

    if-eqz v6, :cond_5

    invoke-interface {v6}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-interface {p2}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {v6}, Lw9/f;->e()Z

    move-result p1

    :cond_5
    if-eqz p1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-wide v4, p0, Lqb/k;->b:J

    invoke-static/range {v0 .. v6}, Lt6/y5;->g(Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JLw9/f;)V

    :cond_6
    return-void
.end method
