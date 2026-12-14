.class public final Lmiuix/androidbasewidget/adapter/b;
.super Lcom/bumptech/glide/e;
.source "SourceFile"


# instance fields
.field public final synthetic e:Landroidx/fragment/app/Fragment;

.field public final synthetic f:Landroid/widget/FrameLayout;

.field public final synthetic g:Lmiuix/androidbasewidget/adapter/d;


# direct methods
.method public constructor <init>(Lmiuix/androidbasewidget/adapter/d;Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/androidbasewidget/adapter/b;->g:Lmiuix/androidbasewidget/adapter/d;

    iput-object p2, p0, Lmiuix/androidbasewidget/adapter/b;->e:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lmiuix/androidbasewidget/adapter/b;->f:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final u(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lmiuix/androidbasewidget/adapter/b;->e:Landroidx/fragment/app/Fragment;

    if-ne p2, v0, :cond_2

    iget-object p1, p1, Landroidx/fragment/app/FragmentManager;->n:Landroidx/fragment/app/f;

    iget-object p2, p1, Landroidx/fragment/app/f;->a:Ljava/lang/Cloneable;

    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter p2

    :try_start_0
    iget-object v0, p1, Landroidx/fragment/app/f;->a:Ljava/lang/Cloneable;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p1, Landroidx/fragment/app/f;->a:Ljava/lang/Cloneable;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/M;

    iget-object v2, v2, Landroidx/fragment/app/M;->a:Lcom/bumptech/glide/e;

    if-ne v2, p0, :cond_0

    iget-object p1, p1, Landroidx/fragment/app/f;->a:Ljava/lang/Cloneable;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lmiuix/androidbasewidget/adapter/b;->g:Lmiuix/androidbasewidget/adapter/d;

    iget-object p0, p0, Lmiuix/androidbasewidget/adapter/b;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p0}, Lmiuix/androidbasewidget/adapter/d;->v(Landroid/view/View;Landroid/widget/FrameLayout;)V

    goto :goto_3

    :goto_2
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    :goto_3
    return-void
.end method
