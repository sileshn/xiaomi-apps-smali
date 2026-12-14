.class public final Lw0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Landroidx/work/impl/utils/futures/b;

.field public final b:Landroidx/work/impl/model/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkForegroundRunnable"

    invoke-static {v0}, Landroidx/work/o;->e(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/impl/model/i;Landroidx/work/ListenableWorker;Lw0/m;Ly0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroidx/work/impl/utils/futures/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/k;->a:Landroidx/work/impl/utils/futures/b;

    iput-object p2, p0, Lw0/k;->b:Landroidx/work/impl/model/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lw0/k;->b:Landroidx/work/impl/model/i;

    iget-boolean v0, v0, Landroidx/work/impl/model/i;->q:Z

    if-eqz v0, :cond_0

    sget v0, LH/b;->a:I

    :cond_0
    iget-object p0, p0, Lw0/k;->a:Landroidx/work/impl/utils/futures/b;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/work/impl/utils/futures/b;->j(Ljava/lang/Object;)Z

    return-void
.end method
