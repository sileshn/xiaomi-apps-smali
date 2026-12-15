.class public final Lc2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Landroidx/work/impl/utils/futures/b;

.field public final b:Landroid/content/Context;

.field public final c:Lb2/i;

.field public final d:Landroidx/work/ListenableWorker;

.field public final e:Lc2/o;

.field public final f:Landroidx/appcompat/app/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkForegroundRunnable"

    invoke-static {v0}, Landroidx/work/n;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lc2/m;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lb2/i;Landroidx/work/ListenableWorker;Lc2/o;Landroidx/appcompat/app/x0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/work/impl/utils/futures/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc2/m;->a:Landroidx/work/impl/utils/futures/b;

    iput-object p1, p0, Lc2/m;->b:Landroid/content/Context;

    iput-object p2, p0, Lc2/m;->c:Lb2/i;

    iput-object p3, p0, Lc2/m;->d:Landroidx/work/ListenableWorker;

    iput-object p4, p0, Lc2/m;->e:Lc2/o;

    iput-object p5, p0, Lc2/m;->f:Landroidx/appcompat/app/x0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lc2/m;->c:Lb2/i;

    iget-boolean v0, v0, Lb2/i;->q:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lh0/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/work/impl/utils/futures/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lc2/m;->f:Landroidx/appcompat/app/x0;

    iget-object v2, v1, Landroidx/appcompat/app/x0;->c:Ljava/lang/Object;

    check-cast v2, Lh0/i;

    new-instance v3, Lc2/l;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v4}, Lc2/l;-><init>(Lc2/m;Landroidx/work/impl/utils/futures/b;I)V

    invoke-virtual {v2, v3}, Lh0/i;->execute(Ljava/lang/Runnable;)V

    new-instance v2, Lc2/l;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Lc2/l;-><init>(Lc2/m;Landroidx/work/impl/utils/futures/b;I)V

    iget-object v1, v1, Landroidx/appcompat/app/x0;->c:Ljava/lang/Object;

    check-cast v1, Lh0/i;

    invoke-virtual {v0, v2, v1}, Ld2/g;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lc2/m;->a:Landroidx/work/impl/utils/futures/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/b;->i(Ljava/lang/Object;)Z

    return-void
.end method
