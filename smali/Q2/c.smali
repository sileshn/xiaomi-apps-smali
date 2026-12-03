.class public final synthetic LQ2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LQ2/c;->a:I

    iput-object p2, p0, LQ2/c;->b:Ljava/lang/Object;

    iput-object p3, p0, LQ2/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, LQ2/c;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, p0, LQ2/c;->c:Ljava/lang/Object;

    check-cast v0, Lmc/h0;

    iget-object p0, p0, LQ2/c;->b:Ljava/lang/Object;

    check-cast p0, Lmc/I;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    monitor-enter v0

    monitor-exit v0
    :try_end_0
    .catch Lmc/o; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, v0, Lmc/h0;->a:Lmc/h0$b;

    iget v2, v0, Lmc/h0;->d:I

    iget-object v3, v0, Lmc/h0;->e:Ljava/lang/Object;

    invoke-interface {p0, v2, v3}, Lmc/h0$b;->i(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0, v1}, Lmc/h0;->b(Z)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v1}, Lmc/h0;->b(Z)V

    throw p0
    :try_end_2
    .catch Lmc/o; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Unexpected error delivering message on external thread."

    invoke-static {v0, v1, p0}, LA9/N;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_0
    sget v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->a:I

    iget-object v1, p0, LQ2/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    iget-object p0, p0, LQ2/c;->c:Ljava/lang/Object;

    check-cast p0, Landroid/app/job/JobParameters;

    invoke-virtual {v1, p0, v0}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, LQ2/c;->b:Ljava/lang/Object;

    check-cast v0, Le1/d;

    iget-object v0, v0, Le1/d;->b:Ld1/P;

    const/4 v1, 0x3

    iget-object p0, p0, LQ2/c;->c:Ljava/lang/Object;

    check-cast p0, Ld1/w;

    invoke-virtual {v0, p0, v1}, Ld1/P;->b(Ld1/w;I)V

    return-void

    :pswitch_2
    iget-object v2, p0, LQ2/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/android/camera/description/DescriptionActivity;

    iget-object v3, v2, Lcom/android/camera/description/DescriptionActivity;->W:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v1

    iget-object p0, p0, LQ2/c;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/ActionBar;

    const v5, 0x7f0b0043

    invoke-virtual {v2, p0, v5, v4, v0}, Lcom/android/camera/description/DescriptionActivity;->ps(Lmiuix/appcompat/app/ActionBar;IIZ)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v1

    const v1, 0x7f0b0048

    invoke-virtual {v2, p0, v1, v3, v0}, Lcom/android/camera/description/DescriptionActivity;->ps(Lmiuix/appcompat/app/ActionBar;IIZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
