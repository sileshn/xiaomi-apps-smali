.class public final synthetic LL1/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/Camera;


# direct methods
.method public synthetic constructor <init>(ILcom/android/camera/Camera;)V
    .locals 0

    iput p1, p0, LL1/v0;->a:I

    iput-object p2, p0, LL1/v0;->b:Lcom/android/camera/Camera;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LL1/v0;->b:Lcom/android/camera/Camera;

    iget p0, p0, LL1/v0;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LY5/p;->m:LY5/p$b;

    invoke-virtual {p0}, LY5/p$b;->a()LY5/p;

    move-result-object p0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->wo()Landroidx/fragment/app/x;

    move-result-object v0

    const-string v1, "fragmentManager"

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "FragmentSecondScreenAuthorize"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v3, v2, Landroidx/fragment/app/f;

    if-eqz v3, :cond_0

    check-cast v2, Landroidx/fragment/app/f;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-eqz v2, :cond_1

    new-instance v4, Landroidx/fragment/app/a;

    invoke-direct {v4, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/a;->n(Z)I

    :cond_1
    new-instance v2, LL4/k;

    invoke-direct {v2}, LL4/k;-><init>()V

    const v4, 0x7f150165

    invoke-virtual {v2, v4}, Landroidx/fragment/app/f;->ks(I)V

    new-instance v4, LE1/k;

    invoke-direct {v4, p0}, LE1/k;-><init>(LY5/p;)V

    iput-object v4, v2, LL4/k;->s:LY5/p$a;

    new-instance p0, Landroidx/fragment/app/a;

    invoke-direct {p0, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, v1, v3}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p0, v3}, Landroidx/fragment/app/a;->n(Z)I

    return-void

    :pswitch_0
    invoke-virtual {v0}, Lcom/android/camera/a;->Ca()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
