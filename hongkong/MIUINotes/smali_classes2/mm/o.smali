.class public final synthetic Lmm/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmm/p$a;

.field public final synthetic b:J

.field public final synthetic c:Landroid/os/Handler;

.field public final synthetic d:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Lmm/p$a;JLandroid/os/Handler;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmm/o;->a:Lmm/p$a;

    iput-wide p2, p0, Lmm/o;->b:J

    iput-object p4, p0, Lmm/o;->c:Landroid/os/Handler;

    iput-object p5, p0, Lmm/o;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lmm/o;->a:Lmm/p$a;

    iget-wide v1, p0, Lmm/o;->b:J

    :try_start_0
    check-cast v0, Lwd/g;

    invoke-virtual {v0}, Lwd/g;->noteRepository()Lbm/d0;

    move-result-object v0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v0, Lbm/t1;

    invoke-virtual {v0, v1}, Lbm/t1;->B(Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lsf/e;->a:Le9/d;

    const-string v1, "delete: Room \u8f6f\u5220\u9664\u5931\u8d25, e:"

    const-string v2, "PhoneHandWriteFragment"

    invoke-static {v0, v1, v2}, Lh50/a;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lan/m;

    iget-object v2, p0, Lmm/o;->d:Ljava/lang/ref/WeakReference;

    const/16 v3, 0x11

    invoke-direct {v1, v3, v2, v0}, Lan/m;-><init>(ILjava/lang/Object;Z)V

    iget-object p0, p0, Lmm/o;->c:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
