.class public Lcom/miui/notes/page/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/miui/notes/page/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/page/h;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lk9/a;
    .locals 4

    iget-object v0, p0, Lcom/miui/notes/page/h;->f:Ljava/lang/Object;

    check-cast v0, Lk9/g;

    iget-boolean v0, v0, Lk9/g;->a:Z

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/page/h;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/notes/page/h;->c()Lk9/a;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, v2, Lk9/a;->d:I

    if-eq v0, v1, :cond_0

    :cond_1
    return-object v2

    :cond_2
    :goto_0
    move-object v0, v2

    :cond_3
    if-nez v0, :cond_6

    :try_start_0
    iget-object v0, p0, Lcom/miui/notes/page/h;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v0, p0, Lcom/miui/notes/page/h;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/miui/notes/page/h;->g:Ljava/lang/Object;

    monitor-enter v0

    :goto_1
    :try_start_1
    iget-object v3, p0, Lcom/miui/notes/page/h;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/miui/notes/page/h;->g:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_4
    :try_start_2
    monitor-exit v0

    goto :goto_3

    :catch_0
    iget-object p0, p0, Lcom/miui/notes/page/h;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    monitor-exit v0

    goto :goto_4

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/miui/notes/page/h;->c()Lk9/a;

    move-result-object v0

    iget v3, v0, Lk9/a;->d:I

    if-ne v3, v1, :cond_3

    goto :goto_0

    :catch_1
    :goto_4
    return-object v2

    :cond_6
    return-object v0
.end method

.method public b(I)Lkotlinx/coroutines/flow/f1;
    .locals 5

    new-instance v0, Lkotlinx/coroutines/flow/f1;

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/flow/f1;-><init>(IZ)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    const-string v2, ""

    iput-object v2, v0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    new-instance v2, Lco/b0;

    iget-object p0, p0, Lcom/miui/notes/page/h;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/richeditor/b;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->I()V

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    const-class v3, Lcom/miui/richeditor/style/ClickableElement;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, p0, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/miui/richeditor/style/ClickableElement;

    array-length v2, p0

    if-lez v2, :cond_1

    array-length v2, p0

    if-le v2, p1, :cond_1

    aget-object p0, p0, p1

    invoke-interface {p0}, Lcom/miui/richeditor/style/ClickableElement;->getBoundsInParent()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-interface {p0}, Lcom/miui/richeditor/style/ClickableElement;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public c()Lk9/a;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/page/h;->a:Ljava/lang/Object;

    check-cast v0, Lyx/a;

    invoke-virtual {v0}, Lyx/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk9/a;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/notes/page/h;->b:Ljava/lang/Object;

    check-cast v0, Lyx/a;

    invoke-virtual {v0}, Lyx/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk9/a;

    :cond_0
    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/miui/notes/page/h;->c:Ljava/lang/Object;

    check-cast p0, Lyx/a;

    invoke-virtual {p0}, Lyx/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk9/a;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public d()Z
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object p0, p0, Lcom/miui/notes/page/h;->g:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/b0;

    iget-object v0, p0, Lcom/miui/notes/page/b0;->X:Lqm/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lqm/i;->e:Ljm/j;

    iget v1, v0, Ljm/j;->c:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    iget-object v4, v0, Ljm/j;->b:[J

    aget-wide v4, v4, v3

    long-to-int v4, v4

    iget-object v5, p0, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Lxf/a;->b(I)Landroid/database/Cursor;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, Landroid/database/Cursor;->isClosed()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v6

    if-lt v4, v6, :cond_0

    goto :goto_1

    :cond_0
    const/16 v4, 0xb

    invoke-interface {v5, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    goto :goto_2

    :cond_1
    :goto_1
    const-wide/16 v4, -0x1

    :goto_2
    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-gtz v4, :cond_2

    return v2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public e(Landroid/view/ActionMode;Landroid/view/Menu;)V
    .locals 7

    iget-object p1, p0, Lcom/miui/notes/page/h;->g:Ljava/lang/Object;

    check-cast p1, Lcom/miui/notes/page/b0;

    invoke-virtual {p1}, Lmiuix/appcompat/app/y0;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0f002b

    invoke-virtual {v0, v1, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const v0, 0x7f0a04a5

    invoke-interface {p2, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/page/h;->b:Ljava/lang/Object;

    const v0, 0x7f0a0940

    invoke-interface {p2, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/page/h;->a:Ljava/lang/Object;

    const v0, 0x7f0a0338

    invoke-interface {p2, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/page/h;->c:Ljava/lang/Object;

    const v0, 0x7f0a0670

    invoke-interface {p2, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/page/h;->d:Ljava/lang/Object;

    const v0, 0x7f0a0470

    invoke-interface {p2, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/page/h;->e:Ljava/lang/Object;

    const v0, 0x7f0a080c

    invoke-interface {p2, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/notes/page/h;->f:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/miui/notes/page/a;->z0()Lfh/a;

    move-result-object p0

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lfh/a;->c(I)V

    invoke-virtual {p1}, Lcom/miui/notes/page/a;->z0()Lfh/a;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfh/a;->z(Z)V

    iget-boolean p0, p1, Lcom/miui/notes/page/i;->J:Z

    const-wide/16 v1, -0x4

    const-string/jumbo v3, "tag"

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lcom/miui/notes/page/a;->z0()Lfh/a;

    move-result-object p0

    invoke-virtual {p0}, Lfh/a;->m()J

    move-result-wide v4

    cmp-long p0, v4, v1

    if-eqz p0, :cond_4

    iget-object p0, p1, Lcom/miui/notes/page/i;->j:Ljava/lang/String;

    const-string v1, "isTapShareSupported: "

    iget-object v2, p1, Lcom/miui/notes/page/i;->K:Ljava/lang/Boolean;

    const-string v4, "msg"

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_0
    :try_start_0
    sget-object v2, Le9/c;->i:Le9/b;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v5, "com.miui.mishare.connectivity"

    const/16 v6, 0x80

    invoke-virtual {v2, v5, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const/4 v5, -0x1

    if-eqz v2, :cond_2

    const-string/jumbo v6, "support_bylink_send"

    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v5, p2, :cond_3

    move v1, p2

    goto :goto_1

    :cond_3
    move v1, v0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p1, Lcom/miui/notes/page/i;->K:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v1

    goto :goto_3

    :goto_2
    const-string v2, "get appInfo error: "

    invoke-static {v1, v2, p0}, Landroidx/fragment/app/c1;->t(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p0, p1, Lcom/miui/notes/page/i;->K:Ljava/lang/Boolean;

    :goto_3
    if-eqz v0, :cond_5

    iget-object p0, p1, Lcom/miui/notes/page/i;->j:Ljava/lang/String;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCreateActionMode: registerSendCallback for common folder"

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lod/m;->a()Lod/m;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    iget-object v1, p1, Lcom/miui/notes/page/i;->L:Lcom/miui/notes/page/l;

    invoke-virtual {p0, v0, v1}, Lod/m;->c(Landroidx/fragment/app/r0;Lod/l;)I

    move-result p0

    iput-boolean p2, p1, Lcom/miui/notes/page/i;->J:Z

    iget-object p1, p1, Lcom/miui/notes/page/i;->j:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onCreateActionMode: registerSendCallback result: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lcom/miui/notes/page/a;->z0()Lfh/a;

    move-result-object p0

    invoke-virtual {p0}, Lfh/a;->m()J

    move-result-wide v4

    cmp-long p0, v4, v1

    if-nez p0, :cond_5

    iget-object p0, p1, Lcom/miui/notes/page/i;->j:Ljava/lang/String;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "onCreateActionMode: skip TapShare registration for private folder"

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_4
    return-void
.end method

.method public f(Lk9/a;)Z
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/page/h;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/miui/notes/page/h;->a:Ljava/lang/Object;

    check-cast v1, Lyx/a;

    invoke-virtual {v1, p1}, Lyx/a;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/miui/notes/page/h;->b:Ljava/lang/Object;

    check-cast v1, Lyx/a;

    invoke-virtual {v1, p1}, Lyx/a;->c(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/miui/notes/page/h;->c:Ljava/lang/Object;

    check-cast p0, Lyx/a;

    invoke-virtual {p0, p1}, Lyx/a;->c(Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    :cond_2
    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public g()V
    .locals 13

    iget-object v0, p0, Lcom/miui/notes/page/h;->g:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/page/b0;

    invoke-virtual {v0}, Lcom/miui/notes/page/a;->h0()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/miui/notes/page/b0;->X:Lqm/i;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, v1, Lqm/i;->e:Ljm/j;

    iget v1, v1, Ljm/j;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    iget-object v5, p0, Lcom/miui/notes/page/h;->b:Ljava/lang/Object;

    check-cast v5, Landroid/view/MenuItem;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v5, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-object v5, p0, Lcom/miui/notes/page/h;->c:Ljava/lang/Object;

    check-cast v5, Landroid/view/MenuItem;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v5, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-object v5, p0, Lcom/miui/notes/page/h;->f:Ljava/lang/Object;

    check-cast v5, Landroid/view/MenuItem;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v5, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const/4 v5, 0x2

    new-array v5, v5, [Z

    aput-boolean v2, v5, v3

    sget-object v6, Lmh/f;->e:Lmh/e;

    invoke-virtual {v0}, Lcom/miui/notes/page/a;->z0()Lfh/a;

    move-result-object v7

    invoke-virtual {v7}, Lfh/a;->m()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lmh/e;->isCannotMoveFolder(J)Z

    move-result v6

    aput-boolean v6, v5, v2

    iget-object v6, v0, Lcom/miui/notes/page/b0;->X:Lqm/i;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v6, v6, Lqm/i;->e:Ljm/j;

    iget v7, v6, Ljm/j;->c:I

    move v8, v3

    :goto_1
    if-ge v8, v7, :cond_7

    iget-object v9, v6, Ljm/j;->b:[J

    aget-wide v9, v9, v8

    long-to-int v9, v9

    iget-object v10, v0, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    invoke-static {v10}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v10, v9}, Lxf/a;->b(I)Landroid/database/Cursor;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-interface {v10}, Landroid/database/Cursor;->isClosed()Z

    move-result v11

    if-nez v11, :cond_3

    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    move-result v11

    if-lt v9, v11, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v10, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    goto :goto_3

    :cond_3
    :goto_2
    const-wide/16 v9, 0x0

    :goto_3
    sget-object v11, Lmh/f;->e:Lmh/e;

    invoke-virtual {v11, v9, v10}, Lmh/e;->isUserFolder(J)Z

    move-result v12

    if-nez v12, :cond_4

    invoke-virtual {v11, v9, v10}, Lmh/e;->isSpecialFolder(J)Z

    move-result v12

    if-eqz v12, :cond_5

    :cond_4
    aput-boolean v3, v5, v3

    :cond_5
    invoke-virtual {v11, v9, v10}, Lmh/e;->isCannotMoveFolder(J)Z

    move-result v9

    if-eqz v9, :cond_6

    aput-boolean v2, v5, v2

    goto :goto_4

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_7
    :goto_4
    invoke-virtual {v0}, Lcom/miui/notes/page/a;->z0()Lfh/a;

    move-result-object v6

    invoke-virtual {v6}, Lfh/a;->m()J

    move-result-wide v6

    const-wide/16 v8, -0x1001

    cmp-long v6, v6, v8

    if-nez v6, :cond_9

    iget-boolean v0, v0, Lcom/miui/notes/page/i;->o:Z

    if-nez v0, :cond_9

    if-le v1, v2, :cond_9

    aget-boolean v0, v5, v3

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {}, Lt6/o5;->f()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/miui/notes/page/h;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/MenuItem;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-object v0, p0, Lcom/miui/notes/page/h;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/MenuItem;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_6

    :cond_9
    :goto_5
    iget-object v0, p0, Lcom/miui/notes/page/h;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/MenuItem;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    aget-boolean v1, v5, v2

    xor-int/2addr v1, v2

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-object v0, p0, Lcom/miui/notes/page/h;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/MenuItem;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_a
    :goto_6
    const v0, 0x7f0805ff

    if-eqz v4, :cond_c

    invoke-virtual {p0}, Lcom/miui/notes/page/h;->d()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/miui/notes/page/h;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/MenuItem;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget v1, Lwd/p;->menu_unstick:I

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    iget-object v0, p0, Lcom/miui/notes/page/h;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/MenuItem;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const v1, 0x7f080605

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    goto :goto_7

    :cond_b
    iget-object v1, p0, Lcom/miui/notes/page/h;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/MenuItem;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget v3, Lwd/p;->menu_stick:I

    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    iget-object v1, p0, Lcom/miui/notes/page/h;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/MenuItem;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :goto_7
    iget-object p0, p0, Lcom/miui/notes/page/h;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/MenuItem;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {p0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    return-void

    :cond_c
    iget-object v1, p0, Lcom/miui/notes/page/h;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/MenuItem;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget v2, Lwd/p;->menu_stick:I

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    iget-object v1, p0, Lcom/miui/notes/page/h;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/MenuItem;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    iget-object p0, p0, Lcom/miui/notes/page/h;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/MenuItem;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {p0, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    return-void
.end method
