.class public final synthetic LC5/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf/a;
.implements Lio/reactivex/functions/e;
.implements Lcom/android/camera/fragment/beauty/a$c;
.implements Lcom/faceunity/core/listener/OnExecuteListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LC5/T;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcu/r;

    iget-object p0, p0, LC5/T;->a:Ljava/lang/Object;

    check-cast p0, LF2/g;

    iput-object p1, p0, LF2/g;->a:Lcu/r;

    return-object p1
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LC5/T;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->ws(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public mf(IZLandroid/view/View;)V
    .locals 0

    iget-object p0, p0, LC5/T;->a:Ljava/lang/Object;

    check-cast p0, Lhu/a;

    invoke-static {p0, p1}, Lhu/a;->Os(Lhu/a;I)V

    return-void
.end method

.method public onCompleted()V
    .locals 3

    iget-object p0, p0, LC5/T;->a:Ljava/lang/Object;

    check-cast p0, Lwu/d$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/l;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/l;

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, LA2/j;->s:Z

    iget-object p0, p0, Lwu/d$a;->a:Lwu/d;

    invoke-virtual {p0}, Lwu/d;->n0()V

    iget-object v1, p0, Lwu/d;->s:Liu/p;

    monitor-enter v1

    :try_start_0
    iput-boolean v2, v1, Liu/p;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v2, 0x1

    iput-boolean v2, v1, Liu/p;->a:Z

    const/16 v1, 0xb8

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->reset(I)V

    iget-object v0, p0, Lwu/d;->t:Landroid/os/Handler;

    new-instance v1, LL1/m;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, LL1/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
