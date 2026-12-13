.class public final Landroidx/fragment/app/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/x0;Landroidx/fragment/app/x0;ZLp/e;)V
    .locals 0

    const/4 p4, 0x0

    iput p4, p0, Landroidx/fragment/app/i;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/i;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/fragment/app/i;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Landroidx/fragment/app/i;->b:Z

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/y;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/fragment/app/i;->a:I

    const-string v0, "registry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/fragment/app/i;->c:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Landroidx/fragment/app/i;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/i;->d:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/fragment/app/i;->c:Ljava/lang/Object;

    iget v2, p0, Landroidx/fragment/app/i;->a:I

    packed-switch v2, :pswitch_data_0

    iget-boolean v2, p0, Landroidx/fragment/app/i;->b:Z

    if-nez v2, :cond_0

    check-cast v1, Landroidx/lifecycle/y;

    check-cast v0, Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/y;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/i;->b:Z

    :cond_0
    return-void

    :pswitch_0
    check-cast v1, Landroidx/fragment/app/x0;

    iget-object v1, v1, Landroidx/fragment/app/x0;->c:Landroidx/fragment/app/Fragment;

    check-cast v0, Landroidx/fragment/app/x0;

    iget-object v0, v0, Landroidx/fragment/app/x0;->c:Landroidx/fragment/app/Fragment;

    sget-object v2, Landroidx/fragment/app/l0;->a:Landroidx/fragment/app/q0;

    iget-boolean p0, p0, Landroidx/fragment/app/i;->b:Z

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()LA/t;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()LA/t;

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
