.class public final Lwm/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lwm/l;->a:Z

    .line 9
    new-instance v1, Lac/e;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Lac/e;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lwm/l;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lwm/l;->d:Ljava/lang/Object;

    .line 11
    new-instance v2, Lwm/k;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lwm/k;-><init>(Lwm/l;I)V

    iput-object v2, p0, Lwm/l;->e:Ljava/lang/Object;

    .line 12
    new-instance v2, Lwm/k;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lwm/k;-><init>(Lwm/l;I)V

    iput-object v2, p0, Lwm/l;->f:Ljava/lang/Object;

    .line 13
    invoke-static {}, Lj9/o;->g()Z

    move-result v2

    if-nez v2, :cond_0

    const v2, 0x7f0d02c3

    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lj9/o;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f0d00b3

    goto :goto_0

    .line 15
    :cond_1
    sget-object v2, Le9/c;->i:Le9/b;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 16
    :try_start_0
    const-string v3, "com.xiaomi.mirror"

    invoke-virtual {v2, v3, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v4, 0x7530

    cmp-long v2, v2, v4

    if-ltz v2, :cond_2

    const v2, 0x7f0d0266

    goto :goto_0

    :catch_0
    move-exception v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    const v2, 0x7f0d0267

    .line 19
    :goto_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lwm/l;->b:Ljava/lang/Object;

    .line 20
    new-instance v1, Lvj/a9;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lvj/a9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a023c

    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lwm/l;->g:Ljava/lang/Object;

    .line 22
    invoke-static {v1}, Ln/b;->f(Landroid/view/View;)V

    .line 23
    iget-object v1, p0, Lwm/l;->g:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lwm/l;->c:Ljava/lang/Object;

    check-cast v2, Lac/e;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a0239

    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lwm/l;->h:Ljava/lang/Object;

    .line 25
    invoke-static {v1}, Ln/b;->f(Landroid/view/View;)V

    .line 26
    iget-object v1, p0, Lwm/l;->h:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    invoke-static {}, Lj9/o;->d()Z

    move-result v1

    const v3, 0x7f03003f

    if-eqz v1, :cond_3

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    .line 29
    iget-object v3, p0, Lwm/l;->h:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    aget-object v0, v1, v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 30
    :cond_3
    invoke-static {}, Lj9/o;->g()Z

    move-result v1

    if-nez v1, :cond_4

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    .line 32
    iget-object v3, p0, Lwm/l;->h:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    aget-object v0, v1, v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    iget-object v0, p0, Lwm/l;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    const/4 v3, 0x1

    aget-object v1, v1, v3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    const v0, 0x7f0a023e

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lwm/l;->i:Ljava/lang/Object;

    if-eqz p1, :cond_5

    .line 35
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lzf/a;Lzo/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lwm/l;->b:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lwm/l;->c:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lwm/l;->d:Ljava/lang/Object;

    .line 5
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lwm/l;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lwm/l;->a:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    const/4 v0, 0x1

    iget-boolean v1, p0, Lwm/l;->a:Z

    if-nez v1, :cond_0

    const-string v1, "ImageChooserMenu"

    const-string v2, "dismiss"

    invoke-static {v1, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, p0, Lwm/l;->a:Z

    iget-object v1, p0, Lwm/l;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    sget-object v2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iget-object p0, p0, Lwm/l;->f:Ljava/lang/Object;

    check-cast p0, Lwm/k;

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v5, 0x0

    aput-object p0, v0, v5

    invoke-virtual {v4, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_0
    return-void
.end method

.method public b()Lzf/a;
    .locals 0

    iget-object p0, p0, Lwm/l;->c:Ljava/lang/Object;

    check-cast p0, Lzf/a;

    return-object p0
.end method

.method public c()Lzf/h;
    .locals 9

    iget-object v0, p0, Lwm/l;->g:Ljava/lang/Object;

    check-cast v0, Lzf/h;

    if-nez v0, :cond_3

    new-instance v0, Lzf/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lzf/h;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lzf/h;->b:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lzf/h;->c:Ljava/util/HashMap;

    iget-object v1, p0, Lwm/l;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Lcom/miui/notes/provider/e;->f:Landroid/net/Uri;

    sget-object v4, Lzf/h;->d:[Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string/jumbo v5, "type=1"

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_0
    :goto_0
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    const/4 v4, 0x2

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iget-object v7, v0, Lzf/h;->a:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v7, 0x0

    cmp-long v4, v5, v7

    if-lez v4, :cond_0

    iget-object v4, v0, Lzf/h;->b:Ljava/util/HashMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lzf/h;->c:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    iput-object v0, p0, Lwm/l;->g:Ljava/lang/Object;

    goto :goto_2

    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw p0

    :cond_2
    new-instance p0, Lzf/n;

    const-string v0, "Fail to load cache for folder, cursor=null"

    invoke-direct {p0, v0}, Lzf/n;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_2
    iget-object p0, p0, Lwm/l;->g:Ljava/lang/Object;

    check-cast p0, Lzf/h;

    return-object p0
.end method

.method public d()Lvj/j3;
    .locals 5

    iget-object v0, p0, Lwm/l;->i:Ljava/lang/Object;

    check-cast v0, Lvj/j3;

    if-nez v0, :cond_0

    new-instance v0, Lvj/j3;

    iget-object v1, p0, Lwm/l;->c:Ljava/lang/Object;

    check-cast v1, Lzf/a;

    iget-object v1, v1, Lzf/a;->d:Landroid/accounts/Account;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lwm/l;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iput-object v2, v0, Lvj/j3;->a:Ljava/lang/Object;

    new-instance v3, Lw3/a;

    invoke-static {}, Lzf/l;->h()Z

    move-result v4

    invoke-direct {v3, v2, v1, v4}, Lw3/a;-><init>(Landroid/content/Context;Landroid/accounts/Account;Z)V

    iput-object v3, v0, Lvj/j3;->b:Ljava/lang/Object;

    iput-object v0, p0, Lwm/l;->i:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lwm/l;->i:Ljava/lang/Object;

    check-cast p0, Lvj/j3;

    return-object p0
.end method

.method public e()Landroidx/lifecycle/n1;
    .locals 6

    iget-object v0, p0, Lwm/l;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/n1;

    if-nez v0, :cond_2

    new-instance v0, Landroidx/lifecycle/n1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Landroidx/lifecycle/n1;-><init>(I)V

    iput-object p0, v0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lwm/l;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v3, Lzf/f;

    sget-object v4, Lcom/miui/notes/provider/e;->f:Landroid/net/Uri;

    sget-object v5, Lzf/m;->E:[Ljava/lang/String;

    invoke-direct {v3, v2, v0, v4, v5}, Lzf/f;-><init>(Landroid/content/Context;Landroidx/lifecycle/n1;Landroid/net/Uri;[Ljava/lang/String;)V
    :try_end_1
    .catch Lzf/e; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getAllCursor with exception:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "msg"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "NoteEntity"

    invoke-static {v3, v2}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_0

    :try_start_3
    invoke-virtual {v3}, Lzf/f;->h()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, Lzf/f;->close()V

    iput-object v0, p0, Lwm/l;->f:Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v1, v3

    goto :goto_1

    :cond_0
    :try_start_4
    new-instance p0, Lzf/n;

    const-string v0, "Cursor illegalStateException,finish"

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lzf/n;-><init>(Ljava/lang/String;Ljava/lang/Exception;Z)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_1
    move-exception p0

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lzf/f;->close()V

    :cond_1
    throw p0

    :cond_2
    :goto_2
    iget-object p0, p0, Lwm/l;->f:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/n1;

    return-object p0
.end method

.method public f(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const-string/jumbo v3, "show insert img dialog "

    const-string v4, "ImageChooserMenu"

    invoke-static {v4, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lj9/s;->d(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "setNoHideDescendantsForRootViews: rootView = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const v5, 0x7f0a0390

    const v6, 0x7f0a06c7

    const v7, 0x7f0a0599

    const v8, 0x7f0a0044

    const v9, 0x7f0a0494

    filled-new-array {v7, v8, v9, v5, v6}, [I

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const/4 v8, 0x5

    if-ge v7, v8, :cond_1

    aget v8, v5, v7

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "setNoHideDescendantsForRootViews: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v8, :cond_0

    invoke-virtual {v8, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    add-int/2addr v7, v2

    goto :goto_0

    :cond_1
    iget-object v5, v0, Lwm/l;->b:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    sget-object v7, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v7, 0x0

    if-eqz v7, :cond_3

    :try_start_0
    sget-object v7, Le9/c;->i:Le9/b;

    invoke-virtual {v7}, Le9/b;->getInstance()Le9/c;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    const-string v8, "com.xiaomi.mirror"

    const/16 v9, 0x80

    invoke-virtual {v7, v8, v9}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    const-string v8, "getApplicationInfo(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v8, "com.xiaomi.mirror.lyra"

    invoke-virtual {v7, v8, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move v7, v6

    :goto_1
    if-eqz v7, :cond_3

    move v7, v2

    goto :goto_2

    :cond_3
    move v7, v6

    :goto_2
    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v8, 0x0

    if-eqz v8, :cond_4

    invoke-static {}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->getInstance()Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;

    move-result-object v8

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v8, v9, v7}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->isSupportTakePhoto(Landroid/content/Context;Z)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v2

    goto :goto_3

    :cond_4
    move v8, v6

    :goto_3
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, " isSupportLyra: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, "  canTakePhoto: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "msg"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v9}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0x8

    const/4 v11, -0x1

    if-eqz v8, :cond_c

    if-eqz v7, :cond_b

    iget-object v7, v0, Lwm/l;->h:Ljava/lang/Object;

    check-cast v7, Landroid/widget/TextView;

    sget-object v8, Le9/c;->i:Le9/b;

    invoke-virtual {v8}, Le9/b;->getInstance()Le9/c;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    sget v13, Lwd/p;->insert_image_menu_take_photo_by_local_device:I

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v0, Lwm/l;->i:Ljava/lang/Object;

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_5

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v7, v0, Lwm/l;->i:Ljava/lang/Object;

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-static {}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->getInstance()Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;

    move-result-object v7

    invoke-virtual {v8}, Le9/b;->getInstance()Le9/c;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->getSynergyDevices(Landroid/content/Context;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const-string v9, "getSynergyDevices, size: "

    invoke-static {v9, v8, v10, v4}, Lh50/a;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    move v4, v6

    :goto_4
    if-ge v4, v8, :cond_d

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xiaomi/mirror/SynergyDeviceInfo;

    invoke-virtual {v9}, Lcom/xiaomi/mirror/SynergyDeviceInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/xiaomi/mirror/SynergyDeviceInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v12, v8, -0x1

    if-ne v4, v12, :cond_6

    move v12, v2

    goto :goto_5

    :cond_6
    move v12, v6

    :goto_5
    if-eqz v10, :cond_a

    if-nez v9, :cond_7

    goto/16 :goto_8

    :cond_7
    const v13, 0x7f0a05dc

    invoke-virtual {v5, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/LinearLayout;

    new-instance v14, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-direct {v14, v15}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v15, 0x7f0a0348

    invoke-virtual {v14, v15, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v9, 0x7f0a0349

    invoke-virtual {v14, v9, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v9, Le9/c;->i:Le9/b;

    invoke-virtual {v9}, Le9/b;->getInstance()Le9/c;

    move-result-object v15

    sget v1, Lwd/p;->insert_image_menu_take_photo_by_remote_device:I

    invoke-virtual {v15, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v1, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lwm/l;->g:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v9}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v10, 0x7f070eda

    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v14, v6, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    if-eqz v12, :cond_8

    const v1, 0x7f080a9f

    invoke-virtual {v14, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_6

    :cond_8
    const v1, 0x7f080a9e

    invoke-virtual {v14, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_6
    invoke-virtual {v9}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v9, 0x7f060c4b

    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v0, Lwm/l;->h:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v9, v0, Lwm/l;->h:Ljava/lang/Object;

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    iget-object v10, v0, Lwm/l;->h:Ljava/lang/Object;

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    if-eqz v12, :cond_9

    iget-object v12, v0, Lwm/l;->g:Ljava/lang/Object;

    check-cast v12, Landroid/widget/TextView;

    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    move-result v12

    goto :goto_7

    :cond_9
    iget-object v12, v0, Lwm/l;->h:Ljava/lang/Object;

    check-cast v12, Landroid/widget/TextView;

    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    move-result v12

    :goto_7
    invoke-virtual {v14, v1, v9, v10, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v1, v11, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const v9, 0x800013

    iput v9, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v13, v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lwm/l;->c:Ljava/lang/Object;

    check-cast v1, Lac/e;

    invoke-virtual {v14, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    :goto_8
    add-int/2addr v4, v2

    const/4 v1, 0x4

    goto/16 :goto_4

    :cond_b
    iget-object v1, v0, Lwm/l;->i:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_9

    :cond_c
    iget-object v1, v0, Lwm/l;->i:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lwm/l;->i:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_d
    :goto_9
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v11, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lwj/n;

    move-object/from16 v2, p1

    const/4 v3, 0x4

    invoke-direct {v1, v3, v0, v2}, Lwj/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
