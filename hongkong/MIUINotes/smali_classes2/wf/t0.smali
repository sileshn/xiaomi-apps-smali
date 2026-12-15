.class public final synthetic Lwf/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwf/o1;

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lwf/o1;Landroid/content/Intent;I)V
    .locals 0

    iput p3, p0, Lwf/t0;->a:I

    iput-object p1, p0, Lwf/t0;->b:Lwf/o1;

    iput-object p2, p0, Lwf/t0;->c:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lwf/t0;->c:Landroid/content/Intent;

    iget-object v1, p0, Lwf/t0;->b:Lwf/o1;

    iget p0, p0, Lwf/t0;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, v0}, Lwf/o1;->b1(Landroid/content/Intent;)V

    return-void

    :pswitch_0
    sget-object p0, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, v0}, Lwf/o1;->u1(Landroid/content/Intent;)Lwf/n;

    move-result-object p0

    iput-object p0, v1, Lwf/o1;->g0:Lwf/p1;

    invoke-virtual {p0}, Lwf/p1;->k()V

    const-string p0, "BaseNormalNoteEditFragment"

    const-string v0, "handleEditIntent.load tsk run"

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
