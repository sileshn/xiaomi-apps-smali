.class public LI0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;
.implements Lj/u;
.implements Lmiuix/view/l;
.implements Lx3/m;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LJ/f;Z)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, LI0/b;-><init>(Ljava/lang/Object;)V

    .line 5
    iput-boolean p2, p0, LI0/b;->a:Z

    return-void
.end method

.method public constructor <init>(Lcom/android/soundrecorder/I0;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, LI0/b;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, LI0/b;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LI0/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput-boolean p2, p0, LI0/b;->a:Z

    iput-object p1, p0, LI0/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 3
    const/4 p1, 0x0

    iput-boolean p1, p0, LI0/b;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    iget-boolean p0, p0, LI0/b;->a:Z

    return p0
.end method

.method public b(Lmiuix/internal/log/Level;Ljava/lang/String;)V
    .locals 8

    const-string v4, "SoundRecorder:PlaybackFragment"

    iget-boolean v0, p0, LI0/b;->a:Z

    if-eqz v0, :cond_2

    const-class v0, Lmiuix/util/Log$Facade$PrintLogRunnable;

    sget-object v1, LQ4/c;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ4/b;

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-nez v2, :cond_0

    :try_start_0
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    const/16 v6, 0xa

    invoke-static {v0, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LQ4/a;

    new-instance v7, LQ4/b;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LQ4/b;->a:Ljava/lang/reflect/Constructor;

    iput-object v6, v7, LQ4/b;->b:[LQ4/a;

    iput v5, v7, LQ4/b;->c:I
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v7

    goto :goto_0

    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Class "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, " must have a public empty constructor"

    invoke-static {v0, p1, p2}, LB/c;->g(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    :goto_0
    monitor-enter v2

    :try_start_1
    iget v0, v2, LQ4/b;->c:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LQ4/b;->c:I

    iget-object v1, v2, LQ4/b;->b:[LQ4/a;

    aget-object v0, v1, v0

    iput-boolean v5, v0, LQ4/a;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :try_start_2
    iget-object v0, v2, LQ4/b;->a:Ljava/lang/reflect/Constructor;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ4/a;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v0, v1

    goto :goto_1

    :catch_1
    move-exception v1

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v5, "Fail to construct new instance of class: "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "MessageFactory"

    invoke-static {v5, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v0, v3

    :goto_1
    monitor-exit v2

    :goto_2
    check-cast v0, Lmiuix/util/Log$Facade$PrintLogRunnable;

    iget-object p0, p0, LI0/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/I0;

    iput-object p0, v0, Lmiuix/util/Log$Facade$PrintLogRunnable;->g:Lcom/android/soundrecorder/I0;

    iput-object p1, v0, Lmiuix/util/Log$Facade$PrintLogRunnable;->b:Lmiuix/internal/log/Level;

    iput-object v4, v0, Lmiuix/util/Log$Facade$PrintLogRunnable;->c:Ljava/lang/String;

    iput-object p2, v0, Lmiuix/util/Log$Facade$PrintLogRunnable;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lmiuix/util/Log$Facade$PrintLogRunnable;->f:LQ4/a;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p0

    int-to-long p0, p0

    iput-wide p0, v0, Lmiuix/util/Log$Facade$PrintLogRunnable;->e:J

    throw v3

    :goto_3
    monitor-exit v2

    throw p0

    :cond_2
    iget-object v0, p0, LI0/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/soundrecorder/I0;

    if-nez v0, :cond_3

    const-string p0, "LogcatFacade"

    const-string p1, "mLogger is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_3
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    int-to-long v2, v0

    iget-object p0, p0, LI0/b;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/android/soundrecorder/I0;

    move-object v1, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/android/soundrecorder/I0;->o(Lmiuix/internal/log/Level;JLjava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method public c(Landroid/view/View;ZLandroid/view/View;Lmiuix/appcompat/app/i;)V
    .locals 1

    iget-object v0, p0, LI0/b;->b:Ljava/lang/Object;

    check-cast v0, Lw4/a;

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    new-instance p2, Lw4/d;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LI0/b;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p2, Lw4/j;

    invoke-direct {p2}, Lw4/j;-><init>()V

    iput-object p2, p0, LI0/b;->b:Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object p2, p0, LI0/b;->b:Ljava/lang/Object;

    check-cast p2, Lw4/a;

    invoke-interface {p2, p1, p3, p4}, Lw4/a;->a(Landroid/view/View;Landroid/view/View;Lmiuix/appcompat/app/i;)V

    const/4 p1, 0x0

    iput-object p1, p0, LI0/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public d(Lj/j;Z)V
    .locals 2

    iget-boolean p2, p0, LI0/b;->a:Z

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x1

    iput-boolean p2, p0, LI0/b;->a:Z

    iget-object p2, p0, LI0/b;->b:Ljava/lang/Object;

    check-cast p2, Landroidx/appcompat/app/P;

    iget-object v0, p2, Landroidx/appcompat/app/P;->a:Landroidx/appcompat/widget/Z0;

    iget-object v0, v0, Landroidx/appcompat/widget/Z0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->x:Landroidx/appcompat/widget/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/widget/m;->b()Z

    iget-object v0, v0, Landroidx/appcompat/widget/m;->x:Landroidx/appcompat/widget/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lj/t;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lj/t;->j:Lj/r;

    invoke-interface {v0}, Lj/z;->dismiss()V

    :cond_1
    iget-object p2, p2, Landroidx/appcompat/app/P;->b:Landroid/view/Window$Callback;

    const/16 v0, 0x6c

    invoke-interface {p2, v0, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LI0/b;->a:Z

    return-void
.end method

.method public e()Z
    .locals 4

    iget-object v0, p0, LI0/b;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->h:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    iget-boolean p0, p0, LI0/b;->a:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lmiuix/core/util/m;->c(Landroid/graphics/drawable/Drawable;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lmiuix/core/util/m;->o(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p0, :cond_0

    move v2, v3

    :cond_0
    return v2

    :cond_1
    if-nez p0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f040420

    invoke-static {p0, v0, v3}, LS4/d;->d(Landroid/content/Context;IZ)Z

    move-result p0

    if-eqz p0, :cond_2

    move v2, v3

    :cond_2
    return v2
.end method

.method public f(Z)Lmiuix/core/util/f;
    .locals 0

    iget-object p0, p0, LI0/b;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->p:Lmiuix/core/util/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/core/util/i;->c(Z)Lmiuix/core/util/f;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public g()Lmiuix/view/c;
    .locals 1

    iget-object p0, p0, LI0/b;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->r:Lmiuix/view/c;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->q:Lmiuix/appcompat/internal/app/widget/c;

    :goto_0
    return-object v0
.end method

.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, LI0/b;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->h:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public i(Z)V
    .locals 2

    iget-object p0, p0, LI0/b;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->l:Z

    if-eqz v0, :cond_2

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->C:Z

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->O:Lmiuix/appcompat/internal/view/menu/action/l;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->L:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->O:Lmiuix/appcompat/internal/view/menu/action/l;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lmiuix/appcompat/internal/view/menu/action/l;->setSupportBlur(Z)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->O:Lmiuix/appcompat/internal/view/menu/action/l;

    invoke-virtual {p1, v1}, Lmiuix/appcompat/internal/view/menu/action/l;->setEnableBlur(Z)V

    :cond_1
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->O:Lmiuix/appcompat/internal/view/menu/action/l;

    invoke-interface {p0, v0}, Lmiuix/view/d;->c(Z)V

    :cond_2
    return-void
.end method

.method public j(Z)V
    .locals 1

    xor-int/lit8 v0, p1, 0x1

    iget-object p0, p0, LI0/b;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->n:Z

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->d:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setApplyBgBlur(Z)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->B(Z)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public k()I
    .locals 1

    iget-boolean v0, p0, LI0/b;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LI0/b;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LS4/d;->e(Landroid/content/Context;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public l(Landroid/view/View;Landroid/view/View;ZZLmiuix/appcompat/app/n;)V
    .locals 1

    iget-object v0, p0, LI0/b;->b:Ljava/lang/Object;

    check-cast v0, Lw4/a;

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    new-instance p3, Lw4/d;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LI0/b;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p3, Lw4/j;

    invoke-direct {p3}, Lw4/j;-><init>()V

    iput-object p3, p0, LI0/b;->b:Ljava/lang/Object;

    iget-boolean v0, p0, LI0/b;->a:Z

    iput-boolean v0, p3, Lw4/j;->c:Z

    :cond_1
    :goto_0
    iget-object p0, p0, LI0/b;->b:Ljava/lang/Object;

    check-cast p0, Lw4/a;

    invoke-interface {p0, p1, p2, p4, p5}, Lw4/a;->c(Landroid/view/View;Landroid/view/View;ZLmiuix/appcompat/app/n;)V

    return-void
.end method

.method public m(Ljava/lang/CharSequence;I)Z
    .locals 1

    if-eqz p1, :cond_3

    if-ltz p2, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, p2

    if-ltz v0, :cond_3

    iget-object v0, p0, LI0/b;->b:Ljava/lang/Object;

    check-cast v0, LJ/f;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LI0/b;->a()Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v0, p1, p2}, LJ/f;->a(Ljava/lang/CharSequence;I)I

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    if-eq p1, p2, :cond_1

    invoke-virtual {p0}, LI0/b;->a()Z

    move-result p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :cond_2
    :goto_0
    return p2

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public n(Lretrofit2/O;)V
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p1, Lretrofit2/O;->a:Lokhttp3/I;

    invoke-virtual {v1}, Lokhttp3/I;->e()Z

    move-result v1

    iget-object v2, p0, LI0/b;->b:Ljava/lang/Object;

    check-cast v2, Lx3/m;

    if-eqz v1, :cond_0

    iget-object p0, p1, Lretrofit2/O;->b:Ljava/lang/Object;

    invoke-interface {v2, p0}, Lx3/m;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, LI0/b;->a:Z

    new-instance p0, Lretrofit2/adapter/rxjava3/HttpException;

    invoke-direct {p0, p1}, Lretrofit2/adapter/rxjava3/HttpException;-><init>(Lretrofit2/O;)V

    :try_start_0
    invoke-interface {v2, p0}, Lx3/m;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lorg/slf4j/helpers/f;->Y(Ljava/lang/Throwable;)V

    new-instance v1, Lio/reactivex/rxjava3/exceptions/CompositeException;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Throwable;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v0

    invoke-direct {v1, v2}, Lio/reactivex/rxjava3/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v1}, Lcom/bumptech/glide/d;->E(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public declared-synchronized o(LV1/w;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LI0/b;->a:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, LI0/b;->a:Z

    invoke-interface {p1}, LV1/w;->recycle()V

    const/4 p1, 0x0

    iput-boolean p1, p0, LI0/b;->a:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object p2, p0, LI0/b;->b:Ljava/lang/Object;

    check-cast p2, Landroid/os/Handler;

    invoke-virtual {p2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public onComplete()V
    .locals 1

    iget-boolean v0, p0, LI0/b;->a:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LI0/b;->b:Ljava/lang/Object;

    check-cast p0, Lx3/m;

    invoke-interface {p0}, Lx3/m;->onComplete()V

    :cond_0
    return-void
.end method

.method public onDataReceived(JJ)V
    .locals 1

    iget-boolean v0, p0, LI0/b;->a:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LI0/b;->b:Ljava/lang/Object;

    check-cast p0, LI0/c;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3, p4}, LI0/c;->onProgress(JJ)V

    :cond_0
    return-void
.end method

.method public onDataSended(JJ)V
    .locals 1

    iget-boolean v0, p0, LI0/b;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LI0/b;->b:Ljava/lang/Object;

    check-cast p0, LI0/c;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3, p4}, LI0/c;->onProgress(JJ)V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LI0/b;->a:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LI0/b;->b:Ljava/lang/Object;

    check-cast p0, Lx3/m;

    invoke-interface {p0, p1}, Lx3/m;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "This should never happen! Report as a bug with the full stacktrace."

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-static {p0}, Lcom/bumptech/glide/d;->E(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lretrofit2/O;

    invoke-virtual {p0, p1}, LI0/b;->n(Lretrofit2/O;)V

    return-void
.end method

.method public onSubscribe(Ly3/a;)V
    .locals 0

    iget-object p0, p0, LI0/b;->b:Ljava/lang/Object;

    check-cast p0, Lx3/m;

    invoke-interface {p0, p1}, Lx3/m;->onSubscribe(Ly3/a;)V

    return-void
.end method

.method public p(Lj/j;)Z
    .locals 1

    iget-object p0, p0, LI0/b;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/app/P;

    iget-object p0, p0, Landroidx/appcompat/app/P;->b:Landroid/view/Window$Callback;

    const/16 v0, 0x6c

    invoke-interface {p0, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    const/4 p0, 0x1

    return p0
.end method
