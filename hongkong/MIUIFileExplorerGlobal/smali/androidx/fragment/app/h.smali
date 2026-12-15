.class public final Landroidx/fragment/app/h;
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
.method public constructor <init>(Landroidx/fragment/app/a2;Landroidx/fragment/app/a2;ZLandroidx/collection/f;)V
    .locals 0

    const/4 p4, 0x0

    iput p4, p0, Landroidx/fragment/app/h;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/h;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/fragment/app/h;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Landroidx/fragment/app/h;->b:Z

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/u;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/fragment/app/h;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/h;->b:Z

    .line 3
    iput-object p1, p0, Landroidx/fragment/app/h;->c:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Landroidx/fragment/app/h;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/h;->d:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/fragment/app/h;->c:Ljava/lang/Object;

    iget v2, p0, Landroidx/fragment/app/h;->a:I

    packed-switch v2, :pswitch_data_0

    iget-boolean v2, p0, Landroidx/fragment/app/h;->b:Z

    if-nez v2, :cond_0

    check-cast v1, Landroidx/lifecycle/u;

    check-cast v0, Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/h;->b:Z

    :cond_0
    return-void

    :pswitch_0
    check-cast v1, Landroidx/fragment/app/a2;

    check-cast v0, Landroidx/fragment/app/a2;

    sget-object v2, Landroidx/fragment/app/m1;->a:Landroidx/fragment/app/r1;

    iget-boolean v2, p0, Landroidx/fragment/app/h;->b:Z

    if-eqz v2, :cond_1

    iget-object v0, v0, Landroidx/fragment/app/a2;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Lb0/u0;

    goto :goto_0

    :cond_1
    iget-object v0, v1, Landroidx/fragment/app/a2;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Lb0/u0;

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
