.class public abstract Lh9/e;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public volatile b:Z


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lh9/e;->a:I

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final run()V
    .locals 2

    iget v0, p0, Lh9/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Thread;->run()V

    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lh9/e;->b:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lh9/e;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lh9/e;->b:Z

    :goto_0
    return-void

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, Lh9/e;->b:Z

    throw v1

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lh9/e;->b:Z

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Lh9/e;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-boolean v0, p0, Lh9/e;->b:Z

    :goto_1
    return-void

    :catchall_1
    move-exception v1

    iput-boolean v0, p0, Lh9/e;->b:Z

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
