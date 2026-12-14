.class public final Landroidx/fragment/app/w;
.super Landroidx/fragment/app/y;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/fragment/app/v;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Ld/a;

.field public final synthetic d:Landroidx/activity/result/c;

.field public final synthetic e:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/v;Ljava/util/concurrent/atomic/AtomicReference;Ld/a;Landroidx/activity/result/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/w;->e:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Landroidx/fragment/app/w;->a:Landroidx/fragment/app/v;

    iput-object p3, p0, Landroidx/fragment/app/w;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Landroidx/fragment/app/w;->c:Ld/a;

    iput-object p5, p0, Landroidx/fragment/app/w;->d:Landroidx/activity/result/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/w;->e:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->generateActivityResultKey()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Landroidx/fragment/app/w;->a:Landroidx/fragment/app/v;

    iget v3, v2, Landroidx/fragment/app/v;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v2, v2, Landroidx/fragment/app/v;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/activity/result/j;

    goto :goto_0

    :pswitch_0
    iget-object v2, v2, Landroidx/fragment/app/v;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->mHost:Landroidx/fragment/app/I;

    instance-of v4, v3, Landroidx/activity/result/k;

    if-eqz v4, :cond_0

    check-cast v3, Landroidx/activity/result/k;

    invoke-interface {v3}, Landroidx/activity/result/k;->getActivityResultRegistry()Landroidx/activity/result/j;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()Landroidx/activity/result/j;

    move-result-object v2

    :goto_0
    iget-object v3, p0, Landroidx/fragment/app/w;->c:Ld/a;

    iget-object v4, p0, Landroidx/fragment/app/w;->d:Landroidx/activity/result/c;

    invoke-virtual {v2, v1, v0, v3, v4}, Landroidx/activity/result/j;->c(Ljava/lang/String;Landroidx/lifecycle/t;Ld/a;Landroidx/activity/result/c;)Landroidx/activity/result/h;

    move-result-object v0

    iget-object p0, p0, Landroidx/fragment/app/w;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
