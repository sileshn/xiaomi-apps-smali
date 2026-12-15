.class public final Landroidx/fragment/app/g0;
.super Landroidx/fragment/app/j0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/fragment/app/f0;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Ld/a;

.field public final synthetic d:Lc/b;

.field public final synthetic e:Landroidx/fragment/app/m0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m0;Landroidx/fragment/app/f0;Ljava/util/concurrent/atomic/AtomicReference;Ld/a;Lc/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/g0;->e:Landroidx/fragment/app/m0;

    iput-object p2, p0, Landroidx/fragment/app/g0;->a:Landroidx/fragment/app/f0;

    iput-object p3, p0, Landroidx/fragment/app/g0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Landroidx/fragment/app/g0;->c:Ld/a;

    iput-object p5, p0, Landroidx/fragment/app/g0;->d:Lc/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/g0;->e:Landroidx/fragment/app/m0;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->generateActivityResultKey()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Landroidx/fragment/app/g0;->a:Landroidx/fragment/app/f0;

    iget v3, v2, Landroidx/fragment/app/f0;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v2, v2, Landroidx/fragment/app/f0;->b:Ljava/lang/Object;

    check-cast v2, Lc/i;

    goto :goto_0

    :pswitch_0
    iget-object v2, v2, Landroidx/fragment/app/f0;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/m0;

    iget-object v3, v2, Landroidx/fragment/app/m0;->mHost:Landroidx/fragment/app/x0;

    instance-of v4, v3, Lc/j;

    if-eqz v4, :cond_0

    check-cast v3, Lc/j;

    invoke-interface {v3}, Lc/j;->getActivityResultRegistry()Lc/i;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/activity/o;->getActivityResultRegistry()Lc/i;

    move-result-object v2

    :goto_0
    iget-object v3, p0, Landroidx/fragment/app/g0;->c:Ld/a;

    iget-object v4, p0, Landroidx/fragment/app/g0;->d:Lc/b;

    invoke-virtual {v2, v1, v0, v3, v4}, Lc/i;->c(Ljava/lang/String;Landroidx/lifecycle/f0;Ld/a;Lc/b;)Lc/f;

    move-result-object v0

    iget-object p0, p0, Landroidx/fragment/app/g0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
