.class public final LZ4/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/v;
.implements Lb5/c;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Z

.field public e:I

.field public final f:LZ4/d0;

.field public g:LZ4/S;

.field public h:Landroidx/fragment/app/H;

.field public i:Landroidx/lifecycle/y;

.field public j:LD1/g;


# direct methods
.method public constructor <init>(LZ4/d0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LZ4/T;->a:I

    const/4 v1, 0x4

    iput v1, p0, LZ4/T;->b:I

    const/4 v1, -0x1

    iput v1, p0, LZ4/T;->e:I

    iput-object p1, p0, LZ4/T;->f:LZ4/d0;

    invoke-virtual {p0, v0}, LZ4/T;->d(Z)V

    return-void
.end method


# virtual methods
.method public final W()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LZ4/T;->g:LZ4/S;

    iget-object p0, p0, LZ4/S;->e:LZ4/B;

    return-object p0
.end method

.method public final a()V
    .locals 2

    iget v0, p0, LZ4/T;->a:I

    iget v1, p0, LZ4/T;->b:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-boolean v1, p0, LZ4/T;->d:Z

    if-eqz v1, :cond_0

    iput v0, p0, LZ4/T;->e:I

    return-void

    :cond_0
    invoke-virtual {p0, v0}, LZ4/T;->b(I)V

    return-void
.end method

.method public final b(I)V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, LZ4/T;->d:Z

    :goto_0
    const/4 v1, 0x0

    const/4 v2, -0x1

    :try_start_0
    iget v3, p0, LZ4/T;->c:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p1, v3, :cond_9

    const/4 v4, 0x5

    const/4 v5, 0x4

    const-string v6, "bad lifecycle"

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-le p1, v3, :cond_4

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_2

    if-eq v3, v8, :cond_1

    if-ne v3, v7, :cond_0

    add-int/lit8 v3, v3, 0x1

    :try_start_1
    iput v3, p0, LZ4/T;->c:I

    iget-object v3, p0, LZ4/T;->i:Landroidx/lifecycle/y;

    sget-object v4, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/y;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v3, p0, LZ4/T;->h:Landroidx/fragment/app/H;

    iget-object v3, v3, Landroidx/fragment/app/H;->a:Landroidx/fragment/app/J;

    iget-object v3, v3, Landroidx/fragment/app/J;->d:Landroidx/fragment/app/b0;

    iput-boolean v1, v3, Landroidx/fragment/app/FragmentManager;->H:Z

    iput-boolean v1, v3, Landroidx/fragment/app/FragmentManager;->I:Z

    iget-object v4, v3, Landroidx/fragment/app/FragmentManager;->O:Landroidx/fragment/app/d0;

    iput-boolean v1, v4, Landroidx/fragment/app/d0;->i:Z

    const/4 v4, 0x7

    invoke-virtual {v3, v4}, Landroidx/fragment/app/FragmentManager;->t(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :catch_0
    move-exception v3

    goto/16 :goto_3

    :cond_0
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    iput v3, p0, LZ4/T;->c:I

    iget-object v3, p0, LZ4/T;->i:Landroidx/lifecycle/y;

    sget-object v5, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v3, v5}, Landroidx/lifecycle/y;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v3, p0, LZ4/T;->h:Landroidx/fragment/app/H;

    iget-object v3, v3, Landroidx/fragment/app/H;->a:Landroidx/fragment/app/J;

    iget-object v3, v3, Landroidx/fragment/app/J;->d:Landroidx/fragment/app/b0;

    iput-boolean v1, v3, Landroidx/fragment/app/FragmentManager;->H:Z

    iput-boolean v1, v3, Landroidx/fragment/app/FragmentManager;->I:Z

    iget-object v5, v3, Landroidx/fragment/app/FragmentManager;->O:Landroidx/fragment/app/d0;

    iput-boolean v1, v5, Landroidx/fragment/app/d0;->i:Z

    invoke-virtual {v3, v4}, Landroidx/fragment/app/FragmentManager;->t(I)V

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    iput v3, p0, LZ4/T;->c:I

    iget-object v3, p0, LZ4/T;->h:Landroidx/fragment/app/H;

    iget-object v3, v3, Landroidx/fragment/app/H;->a:Landroidx/fragment/app/J;

    iget-object v3, v3, Landroidx/fragment/app/J;->d:Landroidx/fragment/app/b0;

    iput-boolean v1, v3, Landroidx/fragment/app/FragmentManager;->H:Z

    iput-boolean v1, v3, Landroidx/fragment/app/FragmentManager;->I:Z

    iget-object v4, v3, Landroidx/fragment/app/FragmentManager;->O:Landroidx/fragment/app/d0;

    iput-boolean v1, v4, Landroidx/fragment/app/d0;->i:Z

    invoke-virtual {v3, v5}, Landroidx/fragment/app/FragmentManager;->t(I)V

    goto :goto_0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    iput v3, p0, LZ4/T;->c:I

    iget-object v3, p0, LZ4/T;->i:Landroidx/lifecycle/y;

    sget-object v4, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/y;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v3, p0, LZ4/T;->h:Landroidx/fragment/app/H;

    iget-object v3, v3, Landroidx/fragment/app/H;->a:Landroidx/fragment/app/J;

    iget-object v3, v3, Landroidx/fragment/app/J;->d:Landroidx/fragment/app/b0;

    iput-boolean v1, v3, Landroidx/fragment/app/FragmentManager;->H:Z

    iput-boolean v1, v3, Landroidx/fragment/app/FragmentManager;->I:Z

    iget-object v4, v3, Landroidx/fragment/app/FragmentManager;->O:Landroidx/fragment/app/d0;

    iput-boolean v1, v4, Landroidx/fragment/app/d0;->i:Z

    invoke-virtual {v3, v0}, Landroidx/fragment/app/FragmentManager;->t(I)V

    goto/16 :goto_0

    :cond_4
    if-eq v3, v0, :cond_8

    if-eq v3, v8, :cond_7

    if-eq v3, v7, :cond_6

    if-ne v3, v5, :cond_5

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, LZ4/T;->c:I

    iget-object v3, p0, LZ4/T;->i:Landroidx/lifecycle/y;

    sget-object v5, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v3, v5}, Landroidx/lifecycle/y;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v3, p0, LZ4/T;->h:Landroidx/fragment/app/H;

    iget-object v3, v3, Landroidx/fragment/app/H;->a:Landroidx/fragment/app/J;

    iget-object v3, v3, Landroidx/fragment/app/J;->d:Landroidx/fragment/app/b0;

    invoke-virtual {v3, v4}, Landroidx/fragment/app/FragmentManager;->t(I)V

    goto/16 :goto_0

    :cond_5
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_6
    add-int/lit8 v3, v3, -0x1

    iput v3, p0, LZ4/T;->c:I

    iget-object v3, p0, LZ4/T;->i:Landroidx/lifecycle/y;

    sget-object v4, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/y;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v3, p0, LZ4/T;->h:Landroidx/fragment/app/H;

    iget-object v3, v3, Landroidx/fragment/app/H;->a:Landroidx/fragment/app/J;

    iget-object v3, v3, Landroidx/fragment/app/J;->d:Landroidx/fragment/app/b0;

    iput-boolean v0, v3, Landroidx/fragment/app/FragmentManager;->I:Z

    iget-object v4, v3, Landroidx/fragment/app/FragmentManager;->O:Landroidx/fragment/app/d0;

    iput-boolean v0, v4, Landroidx/fragment/app/d0;->i:Z

    invoke-virtual {v3, v5}, Landroidx/fragment/app/FragmentManager;->t(I)V

    goto/16 :goto_0

    :cond_7
    add-int/lit8 v3, v3, -0x1

    iput v3, p0, LZ4/T;->c:I

    iget-object v3, p0, LZ4/T;->h:Landroidx/fragment/app/H;

    iget-object v3, v3, Landroidx/fragment/app/H;->a:Landroidx/fragment/app/J;

    iget-object v3, v3, Landroidx/fragment/app/J;->d:Landroidx/fragment/app/b0;

    invoke-virtual {v3, v0}, Landroidx/fragment/app/FragmentManager;->t(I)V

    goto/16 :goto_0

    :cond_8
    add-int/lit8 v3, v3, -0x1

    iput v3, p0, LZ4/T;->c:I

    iget-object v3, p0, LZ4/T;->i:Landroidx/lifecycle/y;

    sget-object v4, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/y;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v3, p0, LZ4/T;->h:Landroidx/fragment/app/H;

    iget-object v3, v3, Landroidx/fragment/app/H;->a:Landroidx/fragment/app/J;

    iget-object v3, v3, Landroidx/fragment/app/J;->d:Landroidx/fragment/app/b0;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->k()V

    invoke-virtual {p0, v0}, LZ4/T;->d(Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_0

    :cond_9
    iput-boolean v1, p0, LZ4/T;->d:Z

    iget p1, p0, LZ4/T;->e:I

    if-eq p1, v2, :cond_a

    if-eq p1, v3, :cond_a

    goto :goto_1

    :cond_a
    move v0, v1

    :goto_1
    iput v2, p0, LZ4/T;->e:I

    if-eqz v0, :cond_c

    :goto_2
    invoke-virtual {p0, p1}, LZ4/T;->b(I)V

    goto :goto_5

    :goto_3
    :try_start_2
    const-string v4, "NavigatorFragmentController"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "dispatchState failed, target="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", real="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, LZ4/T;->c:I

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", host="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, LZ4/T;->a:I

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", fragment="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, LZ4/T;->b:I

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v1, p0, LZ4/T;->d:Z

    iget p1, p0, LZ4/T;->e:I

    if-eq p1, v2, :cond_b

    iget v3, p0, LZ4/T;->c:I

    if-eq p1, v3, :cond_b

    goto :goto_4

    :cond_b
    move v0, v1

    :goto_4
    iput v2, p0, LZ4/T;->e:I

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_c
    :goto_5
    return-void

    :goto_6
    iput-boolean v1, p0, LZ4/T;->d:Z

    iget v3, p0, LZ4/T;->e:I

    if-eq v3, v2, :cond_d

    iget v4, p0, LZ4/T;->c:I

    if-eq v3, v4, :cond_d

    goto :goto_7

    :cond_d
    move v0, v1

    :goto_7
    iput v2, p0, LZ4/T;->e:I

    if-eqz v0, :cond_e

    invoke-virtual {p0, v3}, LZ4/T;->b(I)V

    :cond_e
    throw p1
.end method

.method public final c()Landroidx/fragment/app/FragmentManager;
    .locals 0

    iget-object p0, p0, LZ4/T;->h:Landroidx/fragment/app/H;

    iget-object p0, p0, Landroidx/fragment/app/H;->a:Landroidx/fragment/app/J;

    iget-object p0, p0, Landroidx/fragment/app/J;->d:Landroidx/fragment/app/b0;

    return-object p0
.end method

.method public final d(Z)V
    .locals 2

    new-instance v0, Landroidx/lifecycle/y;

    invoke-direct {v0, p0}, Landroidx/lifecycle/y;-><init>(Landroidx/lifecycle/v;)V

    iput-object v0, p0, LZ4/T;->i:Landroidx/lifecycle/y;

    new-instance v0, LZ4/S;

    iget-object v1, p0, LZ4/T;->f:LZ4/d0;

    iget-object v1, v1, LZ4/d0;->a:LZ4/Y;

    iget-object v1, v1, LZ4/Y;->b:LZ4/B;

    invoke-direct {v0, p0, v1}, LZ4/S;-><init>(LZ4/T;LZ4/B;)V

    iput-object v0, p0, LZ4/T;->g:LZ4/S;

    new-instance v1, Landroidx/fragment/app/H;

    invoke-direct {v1, v0}, Landroidx/fragment/app/H;-><init>(Landroidx/fragment/app/J;)V

    iput-object v1, p0, LZ4/T;->h:Landroidx/fragment/app/H;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LZ4/T;->e(Landroid/os/Bundle;)V

    iget-object v0, p0, LZ4/T;->h:Landroidx/fragment/app/H;

    iget-object v0, v0, Landroidx/fragment/app/H;->a:Landroidx/fragment/app/J;

    iget-object v1, v0, Landroidx/fragment/app/J;->d:Landroidx/fragment/app/b0;

    invoke-virtual {v1, v0, v0, p1}, Landroidx/fragment/app/FragmentManager;->b(Landroidx/fragment/app/J;Landroidx/fragment/app/G;Landroidx/fragment/app/Fragment;)V

    iget-object p1, p0, LZ4/T;->j:LD1/g;

    if-eqz p1, :cond_0

    iget-object p1, p1, LD1/g;->b:Ljava/lang/Object;

    check-cast p1, LZ4/d0;

    invoke-virtual {p1, p0}, LZ4/d0;->y(LZ4/T;)V

    :cond_0
    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, LZ4/T;->g:LZ4/S;

    iget-object p0, p0, LZ4/S;->f:Lf0/h;

    invoke-virtual {p0, p1}, Lf0/h;->b(Landroid/os/Bundle;)V

    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/o;
    .locals 0

    iget-object p0, p0, LZ4/T;->i:Landroidx/lifecycle/y;

    return-object p0
.end method

.method public final o0(Landroid/content/res/Configuration;LD5/e;Z)V
    .locals 0

    iget-object p0, p0, LZ4/T;->g:LZ4/S;

    iget-object p0, p0, LZ4/S;->e:LZ4/B;

    invoke-virtual {p0, p1, p2, p3}, LZ4/B;->o0(Landroid/content/res/Configuration;LD5/e;Z)V

    return-void
.end method

.method public final x0()LD5/b;
    .locals 0

    iget-object p0, p0, LZ4/T;->g:LZ4/S;

    iget-object p0, p0, LZ4/S;->e:LZ4/B;

    iget-object p0, p0, LZ4/B;->a:LZ4/A;

    iget-object p0, p0, Lmiuix/responsive/page/manager/c;->b:LD5/b;

    return-object p0
.end method
