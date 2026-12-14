.class public final LZ5/K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll2/f;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Dialog;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile c:Z

.field public static d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ll2/f;->a:Ll2/f;

    sget-object v1, Ll2/f;->b:Ll2/f;

    sget-object v2, Ll2/f;->c:Ll2/f;

    filled-new-array {v0, v1, v2}, [Ll2/f;

    move-result-object v0

    invoke-static {v0}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LZ5/K;->a:Ljava/util/List;

    return-void
.end method

.method public static final a()Z
    .locals 3

    sget-object v0, LZ5/K;->b:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public static final b(Lmiuix/appcompat/app/h;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LZ5/K;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static c(Lcom/android/camera/Camera;LA8/L1;LA8/t2;)V
    .locals 11

    const/4 v0, 0x2

    const/4 v1, 0x1

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->a1()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, LZ5/K;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ll2/f;

    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    if-le v2, v1, :cond_a

    sget-object v2, Ll2/f;->a:Ll2/f;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-string v5, "getString(...)"

    const v6, 0x7f0712f3

    if-eqz v2, :cond_6

    sget-object v2, Ll2/f;->b:Ll2/f;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, LVf/b;->n()I

    move-result v3

    if-lt v3, v0, :cond_5

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-string v3, "pref_first_upgrade_filter_guide_shown_key"

    invoke-virtual {v0, v3, v1}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-string v3, "pref_first_original_style_guide_shown_key"

    invoke-virtual {v0, v3, v1}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/a;->Ps()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0712f4

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v3, LZ5/L;

    const v6, 0x7f140c5c

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f140c4b

    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LZa/c;->f()Z

    move-result v8

    if-eqz v8, :cond_3

    const v8, 0x7f080fde

    goto :goto_1

    :cond_3
    invoke-static {}, LZa/c;->h()Z

    move-result v8

    if-eqz v8, :cond_4

    const v8, 0x7f080fdf

    goto :goto_1

    :cond_4
    const v8, 0x7f080fe0

    :goto_1
    invoke-direct {v3, v8, v6, v7}, LZ5/L;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v6, LZ5/L;

    const v7, 0x7f140c5b

    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f140c4a

    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f080fe2

    invoke-direct {v6, v5, v7, v8}, LZ5/L;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v6}, [LZ5/L;

    move-result-object v3

    invoke-static {v3}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v5, LFe/d;

    invoke-direct {v5, v1, p1, p2}, LFe/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LZ5/P;

    invoke-direct {p1, p0}, LZ5/P;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/h;->setCancelable(Z)V

    invoke-virtual {p1, v4}, Lmiuix/appcompat/app/h;->setCanceledOnTouchOutside(Z)V

    iput-object v3, p1, LZ5/P;->r:Ljava/util/List;

    iput v0, p1, LZ5/P;->s:I

    invoke-virtual {v2}, LVf/b;->g0()V

    iget-object p2, p1, Lmiuix/appcompat/app/h;->f:Lmiuix/appcompat/app/AlertController;

    iput-boolean v1, p2, Lmiuix/appcompat/app/AlertController;->W0:Z

    new-instance p2, La6/a;

    invoke-direct {p2, p1, v5}, La6/a;-><init>(Lmiuix/appcompat/app/h;Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {p1, p0}, LL1/O2;->d(Lmiuix/appcompat/app/h;Lcom/android/camera/Camera;)V

    return-void

    :cond_5
    :goto_2
    invoke-virtual {p1}, LA8/L1;->run()V

    if-eqz p2, :cond_9

    invoke-virtual {p2}, LA8/t2;->run()V

    return-void

    :cond_6
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->N()Ls9/d;

    move-result-object v2

    invoke-static {v2}, Ls9/e;->Z3(Ls9/d;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v2}, Ls9/e;->V3(Ls9/d;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    const-string v3, "pref_first_super_moon_guide_shown_key"

    invoke-virtual {v2, v3, v1}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    const-string v3, "pref_first_smart_composition_guide_shown_key"

    invoke-virtual {v2, v3, v1}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_7

    goto/16 :goto_3

    :cond_7
    invoke-virtual {p0}, Lcom/android/camera/a;->Ps()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    new-instance v3, LZ5/c0;

    const v6, 0x7f140baa

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f140c4f

    invoke-virtual {p0, v8, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f13024e

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v8

    const-string v9, "openRawResourceFd(...)"

    invoke-static {v8, v9}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v6, v7, v8}, LZ5/c0;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;)V

    new-instance v6, LZ5/c0;

    const v7, 0x7f140dc7

    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f140c4e

    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v10, 0x7f130249

    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v5

    invoke-static {v5, v9}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v7, v8, v5}, LZ5/c0;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;)V

    filled-new-array {v3, v6}, [LZ5/c0;

    move-result-object v3

    invoke-static {v3}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v5, LEk/b;

    invoke-direct {v5, v0, p1, p2}, LEk/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LZ5/g0;

    invoke-direct {p1, p0}, LZ5/g0;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/h;->setCancelable(Z)V

    invoke-virtual {p1, v4}, Lmiuix/appcompat/app/h;->setCanceledOnTouchOutside(Z)V

    iput-object v3, p1, LZ5/g0;->r:Ljava/util/List;

    iput v2, p1, LZ5/g0;->s:I

    sget-boolean p2, LVf/b;->j:Z

    sget-object p2, LVf/b$b;->a:LVf/b;

    invoke-virtual {p2}, LVf/b;->g0()V

    iget-object p2, p1, Lmiuix/appcompat/app/h;->f:Lmiuix/appcompat/app/AlertController;

    iput-boolean v1, p2, Lmiuix/appcompat/app/AlertController;->W0:Z

    new-instance p2, La6/a;

    invoke-direct {p2, p1, v5}, La6/a;-><init>(Lmiuix/appcompat/app/h;Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {p1, p0}, LL1/O2;->d(Lmiuix/appcompat/app/h;Lcom/android/camera/Camera;)V

    return-void

    :cond_8
    :goto_3
    invoke-virtual {p1}, LA8/L1;->run()V

    if-eqz p2, :cond_9

    invoke-virtual {p2}, LA8/t2;->run()V

    :cond_9
    return-void

    :cond_a
    invoke-static {p0, v3, v4, p1, p2}, LZ5/K;->d(Lcom/android/camera/Camera;Ljava/util/ArrayList;ILA8/L1;LA8/t2;)V

    return-void
.end method

.method public static d(Lcom/android/camera/Camera;Ljava/util/ArrayList;ILA8/L1;LA8/t2;)V
    .locals 18

    move/from16 v3, p2

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x4

    const/4 v11, 0x1

    new-instance v12, LC5/M;

    const/4 v14, 0x6

    move-object/from16 v5, p4

    invoke-direct {v12, v5, v14}, LC5/M;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v3, v0, :cond_1

    invoke-virtual {v12}, LC5/M;->run()V

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, LA8/L1;->run()V

    :cond_0
    return-void

    :cond_1
    if-nez v3, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/android/camera/a;->Ps()V

    :cond_2
    new-instance v0, LZ5/D;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, LZ5/D;-><init>(Lcom/android/camera/Camera;Ljava/util/ArrayList;ILA8/L1;LA8/t2;)V

    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    invoke-virtual/range {p1 .. p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll2/f;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v3, "pref_first_ai_mode_guide_shown_key"

    const/4 v4, 0x0

    const v5, 0x7f0712f2

    const/4 v15, -0x1

    const v6, 0x7f140c3d

    const v7, 0x7f0712f3

    const-string v13, "getString(...)"

    packed-switch v2, :pswitch_data_0

    new-instance v0, Lnw/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    const-string v3, "pref_first_legendary_guide_shown_key"

    invoke-virtual {v2, v3, v11}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, LZ5/D;->run()V

    return-void

    :cond_3
    const v2, 0x7f140bad

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f140c45

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-instance v7, LG3/u0;

    invoke-direct {v7, v1, v8}, LG3/u0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LZ5/G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lct/s;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lct/s;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object v4, v8, Lct/s;->b:Lct/u;

    move-object v1, v2

    const v2, 0x7f080fdc

    move-object v4, v7

    invoke-static/range {v0 .. v5}, La6/b;->a(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Runnable;I)LZ5/P;

    move-result-object v0

    invoke-virtual {v0, v15, v6, v8}, Lmiuix/appcompat/app/h;->u(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, LZ5/H;

    invoke-direct {v1, v0}, LZ5/H;-><init>(LZ5/P;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v0}, LZ5/K;->b(Lmiuix/appcompat/app/h;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/h;->show()V

    return-void

    :pswitch_1
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    const-string v3, "pref_first_portrait_fill_light_guide_shown_key"

    invoke-virtual {v2, v3, v11}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, LZ5/D;->run()V

    return-void

    :cond_4
    const v2, 0x7f140574

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f140c4c

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-instance v7, LA8/T;

    invoke-direct {v7, v1, v10}, LA8/T;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LZ5/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lct/s;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lct/s;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object v4, v8, Lct/s;->b:Lct/u;

    move-object v1, v2

    const v2, 0x7f080fe1

    move-object v4, v7

    invoke-static/range {v0 .. v5}, La6/b;->a(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Runnable;I)LZ5/P;

    move-result-object v0

    invoke-virtual {v0, v15, v6, v8}, Lmiuix/appcompat/app/h;->u(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, LZ5/j;

    invoke-direct {v1, v0}, LZ5/j;-><init>(LZ5/P;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v0}, LZ5/K;->b(Lmiuix/appcompat/app/h;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/h;->show()V

    return-void

    :pswitch_2
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    const-string v3, "pref_first_portrait_original_style_guide_shown_key"

    invoke-virtual {v2, v3, v11}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, LZ5/D;->run()V

    return-void

    :cond_5
    const v2, 0x7f140c5d

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f140c4d

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f130226

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v7

    new-instance v8, LD6/k;

    invoke-direct {v8, v1, v14}, LD6/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LZ5/m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lct/s;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Lct/s;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object v4, v9, Lct/s;->b:Lct/u;

    invoke-static {v7}, LDw/n;->e(Ljava/lang/Object;)V

    move-object v1, v2

    move-object v2, v7

    move-object v4, v8

    invoke-static/range {v0 .. v5}, La6/b;->b(Landroid/app/Activity;Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;Ljava/lang/String;Ljava/lang/Runnable;I)LZ5/g0;

    move-result-object v0

    invoke-virtual {v0, v15, v6, v9}, Lmiuix/appcompat/app/h;->u(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, LZ5/n;

    invoke-direct {v1, v0}, LZ5/n;-><init>(LZ5/g0;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v0}, LZ5/K;->b(Lmiuix/appcompat/app/h;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/h;->show()V

    return-void

    :pswitch_3
    invoke-static {v0}, LZ5/e;->b(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, LZ5/D;->run()V

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LG3/a;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    const-string v1, "getAttachProtocol2(...)"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LG3/h0;

    invoke-direct {v1, v11}, LG3/h0;-><init>(I)V

    new-instance v2, LG3/i0;

    invoke-direct {v2, v1, v9}, LG3/i0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_6
    new-instance v2, LCt/a;

    invoke-direct {v2, v9, v0, v1}, LCt/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LZ5/u;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v12, v0}, LZ5/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LL1/O2;->a(Landroidx/fragment/app/k;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lmiuix/appcompat/app/h;

    move-result-object v0

    invoke-static {v0}, LZ5/K;->b(Lmiuix/appcompat/app/h;)V

    return-void

    :pswitch_4
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    const-string v4, "pref_first_ai_service_confirm_shown_key"

    invoke-virtual {v2, v4, v11}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v0}, LZ5/e;->b(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2, v3, v11}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v12}, LC5/M;->run()V

    return-void

    :cond_7
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2, v4, v11}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v1}, LZ5/D;->run()V

    return-void

    :cond_8
    new-instance v2, LE4/k;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, LE4/k;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LL1/n0;

    invoke-direct {v13, v12, v0}, LL1/n0;-><init>(LC5/M;Lcom/android/camera/Camera;)V

    new-array v14, v11, [Z

    const/16 v16, 0x0

    aput-boolean v16, v14, v16

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f1401d7

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1401d6

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f140216

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    invoke-virtual {v3}, LVf/b;->g0()V

    const v3, 0x7f140217

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x3f

    invoke-static {v1, v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    const v4, 0x7f140215

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object v5, v1

    move-object v1, v3

    move-object v3, v4

    new-instance v4, LFs/l;

    invoke-direct {v4, v11, v14, v2}, LFs/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f140617

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LL1/M2;

    const/4 v2, 0x0

    invoke-direct {v8, v2, v14, v13}, LL1/M2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v11, v8

    invoke-static/range {v0 .. v12}, Lct/A;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;ZLjava/lang/Runnable;Ljava/lang/Float;)Lmiuix/appcompat/app/h;

    move-result-object v0

    new-instance v1, LL1/N2;

    invoke-direct {v1, v14, v13}, LL1/N2;-><init>([ZLL1/n0;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/h;->n()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_9
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/h;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/h;->show()V

    invoke-static {v0}, LZ5/K;->b(Lmiuix/appcompat/app/h;)V

    return-void

    :pswitch_5
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2, v3, v11}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v1}, LZ5/D;->run()V

    return-void

    :cond_a
    new-instance v2, LL1/m;

    invoke-direct {v2, v1, v10}, LL1/m;-><init>(Ljava/lang/Object;I)V

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->D1()Z

    move-result v1

    const v3, 0x7f140c52

    const v5, 0x7f130225

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v4

    new-instance v5, LZ5/U$b;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f140c40

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-direct {v5, v3, v6, v4}, LZ5/U$b;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;)V

    new-instance v3, LZ5/U$a;

    const v4, 0x7f140c53

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f140c41

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f080fd6

    invoke-direct {v3, v7, v4, v6}, LZ5/U$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-array v4, v9, [LZ5/U;

    const/16 v16, 0x0

    aput-object v5, v4, v16

    aput-object v3, v4, v11

    invoke-static {v4}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3, v2, v1, v1}, LL1/O2;->b(Lcom/android/camera/Camera;Ljava/util/List;Ljava/lang/Runnable;II)V

    return-void

    :cond_b
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f140c3f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, LZ5/v;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lct/s;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Lct/s;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object v4, v9, Lct/s;->b:Lct/u;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v5

    invoke-static {v5}, LDw/n;->e(Ljava/lang/Object;)V

    move/from16 v17, v4

    move-object v4, v2

    move-object v2, v5

    move/from16 v5, v17

    invoke-static/range {v0 .. v5}, La6/b;->b(Landroid/app/Activity;Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;Ljava/lang/String;Ljava/lang/Runnable;I)LZ5/g0;

    move-result-object v0

    invoke-virtual {v0, v15, v6, v9}, Lmiuix/appcompat/app/h;->u(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, LZ5/w;

    invoke-direct {v1, v0}, LZ5/w;-><init>(LZ5/g0;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v0}, LZ5/K;->b(Lmiuix/appcompat/app/h;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/h;->show()V

    return-void

    :pswitch_6
    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->G2()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    const-string v3, "pref_first_dual_video3_guide_shown_key"

    invoke-virtual {v2, v3, v11}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_0

    :cond_c
    const v2, 0x7f140c55

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f140c43

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-instance v7, LC5/O;

    const/16 v8, 0x9

    invoke-direct {v7, v1, v8}, LC5/O;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LZ5/x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lct/s;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lct/s;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object v4, v8, Lct/s;->b:Lct/u;

    move-object v1, v2

    const v2, 0x7f080fd8

    move-object v4, v7

    invoke-static/range {v0 .. v5}, La6/b;->a(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Runnable;I)LZ5/P;

    move-result-object v0

    invoke-virtual {v0, v15, v6, v8}, Lmiuix/appcompat/app/h;->u(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, LZ5/y;

    invoke-direct {v1, v0}, LZ5/y;-><init>(LZ5/P;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v0}, LZ5/K;->b(Lmiuix/appcompat/app/h;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/h;->show()V

    return-void

    :cond_d
    :goto_0
    invoke-virtual {v1}, LZ5/D;->run()V

    return-void

    :pswitch_7
    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->n3()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    const-string v3, "pref_first_pixel_200m_guide_shown_key"

    invoke-virtual {v2, v3, v11}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_1

    :cond_e
    const v2, 0x7f140c51

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f140c3e

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-instance v7, LBo/b;

    invoke-direct {v7, v1, v8}, LBo/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LZ5/I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lct/s;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lct/s;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object v4, v8, Lct/s;->b:Lct/u;

    move-object v1, v2

    const v2, 0x7f080fd5

    move-object v4, v7

    invoke-static/range {v0 .. v5}, La6/b;->a(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Runnable;I)LZ5/P;

    move-result-object v0

    invoke-virtual {v0, v15, v6, v8}, Lmiuix/appcompat/app/h;->u(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, LZ5/f;

    invoke-direct {v1, v0}, LZ5/f;-><init>(LZ5/P;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v0}, LZ5/K;->b(Lmiuix/appcompat/app/h;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/h;->show()V

    return-void

    :cond_f
    :goto_1
    invoke-virtual {v1}, LZ5/D;->run()V

    return-void

    :pswitch_8
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    const-string v3, "pref_first_idphoto_guide_shown_key"

    invoke-virtual {v2, v3, v11}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v1}, LZ5/D;->run()V

    return-void

    :cond_10
    const v2, 0x7f140c56

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f140c44

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-instance v7, LA8/m2;

    invoke-direct {v7, v1, v10}, LA8/m2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LZ5/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lct/s;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lct/s;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object v4, v8, Lct/s;->b:Lct/u;

    move-object v1, v2

    const v2, 0x7f080fd9

    move-object v4, v7

    invoke-static/range {v0 .. v5}, La6/b;->a(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Runnable;I)LZ5/P;

    move-result-object v0

    invoke-virtual {v0, v15, v6, v8}, Lmiuix/appcompat/app/h;->u(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, LZ5/l;

    invoke-direct {v1, v0}, LZ5/l;-><init>(LZ5/P;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v0}, LZ5/K;->b(Lmiuix/appcompat/app/h;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/h;->show()V

    return-void

    :pswitch_9
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->N()Ls9/d;

    move-result-object v2

    invoke-static {v2}, Ls9/e;->V3(Ls9/d;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    const-string v3, "pref_first_smart_composition_guide_shown_key"

    invoke-virtual {v2, v3, v11}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_2

    :cond_11
    const v2, 0x7f140dc7

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f140c4e

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f130249

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v7

    new-instance v8, LA8/u2;

    invoke-direct {v8, v1, v10}, LA8/u2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LZ5/o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lct/s;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Lct/s;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object v4, v9, Lct/s;->b:Lct/u;

    invoke-static {v7}, LDw/n;->e(Ljava/lang/Object;)V

    move-object v1, v2

    move-object v2, v7

    move-object v4, v8

    invoke-static/range {v0 .. v5}, La6/b;->b(Landroid/app/Activity;Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;Ljava/lang/String;Ljava/lang/Runnable;I)LZ5/g0;

    move-result-object v0

    invoke-virtual {v0, v15, v6, v9}, Lmiuix/appcompat/app/h;->u(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, LZ5/p;

    invoke-direct {v1, v0}, LZ5/p;-><init>(LZ5/g0;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v0}, LZ5/K;->b(Lmiuix/appcompat/app/h;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/h;->show()V

    return-void

    :cond_12
    :goto_2
    invoke-virtual {v1}, LZ5/D;->run()V

    return-void

    :pswitch_a
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->N()Ls9/d;

    move-result-object v2

    invoke-static {v2}, Ls9/e;->Z3(Ls9/d;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    const-string v3, "pref_first_super_moon_guide_shown_key"

    invoke-virtual {v2, v3, v11}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_3

    :cond_13
    const v2, 0x7f140baa

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x7f140c4f

    invoke-virtual {v0, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f13024e

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v7

    new-instance v8, LC5/w;

    const/4 v9, 0x7

    invoke-direct {v8, v1, v9}, LC5/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LZ5/q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lct/s;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Lct/s;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object v4, v9, Lct/s;->b:Lct/u;

    invoke-static {v7}, LDw/n;->e(Ljava/lang/Object;)V

    move-object v1, v2

    move-object v2, v7

    move-object v4, v8

    invoke-static/range {v0 .. v5}, La6/b;->b(Landroid/app/Activity;Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;Ljava/lang/String;Ljava/lang/Runnable;I)LZ5/g0;

    move-result-object v0

    invoke-virtual {v0, v15, v6, v9}, Lmiuix/appcompat/app/h;->u(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, LZ5/r;

    invoke-direct {v1, v0}, LZ5/r;-><init>(LZ5/g0;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v0}, LZ5/K;->b(Lmiuix/appcompat/app/h;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/h;->show()V

    return-void

    :cond_14
    :goto_3
    invoke-virtual {v1}, LZ5/D;->run()V

    return-void

    :pswitch_b
    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, LVf/b;->n()I

    move-result v2

    if-lt v2, v9, :cond_16

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    const-string v3, "pref_first_upgrade_filter_guide_shown_key"

    invoke-virtual {v2, v3, v11}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_4

    :cond_15
    const v2, 0x7f140c5b

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f140c4a

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-instance v7, LCu/j;

    const/4 v9, 0x7

    invoke-direct {v7, v1, v9}, LCu/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LZ5/z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lct/s;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lct/s;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object v4, v8, Lct/s;->b:Lct/u;

    move-object v1, v2

    const v2, 0x7f080fe2

    move-object v4, v7

    invoke-static/range {v0 .. v5}, La6/b;->a(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Runnable;I)LZ5/P;

    move-result-object v0

    invoke-virtual {v0, v15, v6, v8}, Lmiuix/appcompat/app/h;->u(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, LZ5/A;

    invoke-direct {v1, v0}, LZ5/A;-><init>(LZ5/P;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v0}, LZ5/K;->b(Lmiuix/appcompat/app/h;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/h;->show()V

    return-void

    :cond_16
    :goto_4
    invoke-virtual {v1}, LZ5/D;->run()V

    return-void

    :pswitch_c
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    const-string v3, "pref_first_original_style_guide_shown_key"

    invoke-virtual {v2, v3, v11}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v1}, LZ5/D;->run()V

    return-void

    :cond_17
    const v2, 0x7f140c5c

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f140c4b

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static {}, LZa/c;->f()Z

    move-result v7

    if-eqz v7, :cond_18

    const v7, 0x7f080fde

    goto :goto_5

    :cond_18
    invoke-static {}, LZa/c;->h()Z

    move-result v7

    if-eqz v7, :cond_19

    const v7, 0x7f080fdf

    goto :goto_5

    :cond_19
    const v7, 0x7f080fe0

    :goto_5
    new-instance v8, LG3/f0;

    const/16 v9, 0x9

    invoke-direct {v8, v1, v9}, LG3/f0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LZ5/s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lct/s;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Lct/s;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object v4, v9, Lct/s;->b:Lct/u;

    move-object v1, v2

    move v2, v7

    move-object v4, v8

    invoke-static/range {v0 .. v5}, La6/b;->a(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Runnable;I)LZ5/P;

    move-result-object v0

    invoke-virtual {v0, v15, v6, v9}, Lmiuix/appcompat/app/h;->u(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, LZ5/t;

    invoke-direct {v1, v0}, LZ5/t;-><init>(LZ5/P;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v0}, LZ5/K;->b(Lmiuix/appcompat/app/h;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/h;->show()V

    return-void

    :pswitch_d
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->N()Ls9/d;

    move-result-object v2

    invoke-static {v2}, Ls9/e;->h3(Ls9/d;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    const-string v3, "pref_first_long_press_switch_video_guide_shown_key"

    invoke-virtual {v2, v3, v11}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_6

    :cond_1a
    const v2, 0x7f140c59

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v9, 0x7f140c48

    invoke-virtual {v0, v9, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-instance v7, LL1/U;

    invoke-direct {v7, v1, v8}, LL1/U;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LZ5/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lct/s;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lct/s;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object v4, v8, Lct/s;->b:Lct/u;

    move-object v1, v2

    const v2, 0x7f080fdd

    move-object v4, v7

    invoke-static/range {v0 .. v5}, La6/b;->a(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Runnable;I)LZ5/P;

    move-result-object v0

    invoke-virtual {v0, v15, v6, v8}, Lmiuix/appcompat/app/h;->u(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, LZ5/h;

    invoke-direct {v1, v0}, LZ5/h;-><init>(LZ5/P;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v0}, LZ5/K;->b(Lmiuix/appcompat/app/h;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/h;->show()V

    return-void

    :cond_1b
    :goto_6
    invoke-virtual {v1}, LZ5/D;->run()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(ILcom/android/camera/Camera;)V
    .locals 2

    new-instance v0, LZ5/C;

    invoke-direct {v0, p0, p1}, LZ5/C;-><init>(ILcom/android/camera/Camera;)V

    invoke-interface {p1}, Landroidx/lifecycle/A;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$b;

    move-result-object p0

    sget-object v1, Landroidx/lifecycle/q$b;->e:Landroidx/lifecycle/q$b;

    invoke-virtual {p0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_0

    invoke-virtual {v0}, LZ5/C;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/A;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p0

    new-instance v1, LZ5/J;

    invoke-direct {v1, p1, v0}, LZ5/J;-><init>(Landroidx/lifecycle/A;LZ5/C;)V

    invoke-virtual {p0, v1}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/z;)V

    return-void
.end method
