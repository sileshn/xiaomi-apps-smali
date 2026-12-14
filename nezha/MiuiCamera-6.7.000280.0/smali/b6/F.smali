.class public final Lb6/F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm2/f;",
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

    sget-object v0, Lm2/f;->a:Lm2/f;

    sget-object v1, Lm2/f;->b:Lm2/f;

    sget-object v2, Lm2/f;->c:Lm2/f;

    filled-new-array {v0, v1, v2}, [Lm2/f;

    move-result-object v0

    invoke-static {v0}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lb6/F;->a:Ljava/util/List;

    return-void
.end method

.method public static final a()Z
    .locals 3

    sget-object v0, Lb6/F;->b:Ljava/lang/ref/WeakReference;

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

.method public static final b(Lmiuix/appcompat/app/i;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lb6/F;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static c(Lcom/android/camera/Camera;LM1/o0;LDo/d;)V
    .locals 10

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->u()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lb6/F;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lm2/f;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v0, v3, :cond_a

    sget-object v0, Lm2/f;->a:Lm2/f;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "getString(...)"

    const v5, 0x7f0712dc

    if-eqz v0, :cond_6

    sget-object v0, Lm2/f;->b:Lm2/f;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->j()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_5

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-string v1, "pref_first_upgrade_filter_guide_shown_key"

    invoke-virtual {v0, v1, v3}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-string v1, "pref_first_original_style_guide_shown_key"

    invoke-virtual {v0, v1, v3}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/a;->at()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0712dd

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, Lb6/G;

    const v5, 0x7f140c56

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f140c45

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcb/c;->e()Z

    move-result v7

    if-eqz v7, :cond_3

    const v7, 0x7f080fdc

    goto :goto_1

    :cond_3
    invoke-static {}, Lcb/c;->g()Z

    move-result v7

    if-eqz v7, :cond_4

    const v7, 0x7f080fdd

    goto :goto_1

    :cond_4
    const v7, 0x7f080fde

    :goto_1
    invoke-direct {v1, v7, v5, v6}, Lb6/G;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lb6/G;

    const v6, 0x7f140c55

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f140c44

    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f080fe1

    invoke-direct {v5, v4, v6, v7}, Lb6/G;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1, v5}, [Lb6/G;

    move-result-object v1

    invoke-static {v1}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, LFu/j;

    const/4 v5, 0x3

    invoke-direct {v4, v5, p1, p2}, LFu/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lb6/K;

    invoke-direct {p1, p0}, Lb6/K;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, v3}, Lmiuix/appcompat/app/i;->setCancelable(Z)V

    invoke-virtual {p1, v2}, Lmiuix/appcompat/app/i;->setCanceledOnTouchOutside(Z)V

    iput-object v1, p1, Lb6/K;->r:Ljava/util/List;

    iput v0, p1, Lb6/K;->s:I

    iget-object p2, p1, Lmiuix/appcompat/app/i;->f:Lmiuix/appcompat/app/AlertController;

    iput-boolean v3, p2, Lmiuix/appcompat/app/AlertController;->W0:Z

    new-instance p2, Lc6/a;

    invoke-direct {p2, p1, v4}, Lc6/a;-><init>(Lmiuix/appcompat/app/i;Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {p1, p0}, LM1/j2;->d(Lmiuix/appcompat/app/i;Lcom/android/camera/Camera;)V

    return-void

    :cond_5
    :goto_2
    invoke-virtual {p1}, LM1/o0;->run()V

    if-eqz p2, :cond_9

    invoke-virtual {p2}, LDo/d;->run()V

    return-void

    :cond_6
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v0

    invoke-virtual {v0}, LE6/f;->R()Lu9/e;

    move-result-object v0

    invoke-static {v0}, Lu9/f;->b4(Lu9/e;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v0}, Lu9/f;->X3(Lu9/e;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-string v1, "pref_first_super_moon_guide_shown_key"

    invoke-virtual {v0, v1, v3}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-string v1, "pref_first_smart_composition_guide_shown_key"

    invoke-virtual {v0, v1, v3}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_3

    :cond_7
    invoke-virtual {p0}, Lcom/android/camera/a;->at()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, Lb6/V;

    const v5, 0x7f140ba4

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f140c49

    invoke-virtual {p0, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f130250

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v7

    const-string v8, "openRawResourceFd(...)"

    invoke-static {v7, v8}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v5, v6, v7}, Lb6/V;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;)V

    new-instance v5, Lb6/V;

    const v6, 0x7f140dc1

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f140c48

    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v9, 0x7f13024b

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v4

    invoke-static {v4, v8}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6, v7, v4}, Lb6/V;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;)V

    filled-new-array {v1, v5}, [Lb6/V;

    move-result-object v1

    invoke-static {v1}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, LH3/i;

    const/4 v5, 0x4

    invoke-direct {v4, v5, p1, p2}, LH3/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lb6/Y;

    invoke-direct {p1, p0}, Lb6/Y;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, v3}, Lmiuix/appcompat/app/i;->setCancelable(Z)V

    invoke-virtual {p1, v2}, Lmiuix/appcompat/app/i;->setCanceledOnTouchOutside(Z)V

    iput-object v1, p1, Lb6/Y;->r:Ljava/util/List;

    iput v0, p1, Lb6/Y;->s:I

    iget-object p2, p1, Lmiuix/appcompat/app/i;->f:Lmiuix/appcompat/app/AlertController;

    iput-boolean v3, p2, Lmiuix/appcompat/app/AlertController;->W0:Z

    new-instance p2, Lc6/a;

    invoke-direct {p2, p1, v4}, Lc6/a;-><init>(Lmiuix/appcompat/app/i;Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {p1, p0}, LM1/j2;->d(Lmiuix/appcompat/app/i;Lcom/android/camera/Camera;)V

    return-void

    :cond_8
    :goto_3
    invoke-virtual {p1}, LM1/o0;->run()V

    if-eqz p2, :cond_9

    invoke-virtual {p2}, LDo/d;->run()V

    :cond_9
    return-void

    :cond_a
    invoke-static {p0, v1, v2, p1, p2}, Lb6/F;->d(Lcom/android/camera/Camera;Ljava/util/ArrayList;ILM1/o0;LDo/d;)V

    return-void
.end method

.method public static d(Lcom/android/camera/Camera;Ljava/util/ArrayList;ILM1/o0;LDo/d;)V
    .locals 18

    move/from16 v3, p2

    const/4 v7, 0x6

    const/4 v8, 0x4

    const/16 v9, 0x8

    const/4 v10, 0x2

    const/4 v11, 0x1

    new-instance v13, LA6/b6;

    const/4 v0, 0x7

    move-object/from16 v5, p4

    invoke-direct {v13, v5, v0}, LA6/b6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v3, v0, :cond_1

    invoke-virtual {v13}, LA6/b6;->run()V

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, LM1/o0;->run()V

    :cond_0
    return-void

    :cond_1
    if-nez v3, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/android/camera/a;->at()V

    :cond_2
    new-instance v0, Lb6/C;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lb6/C;-><init>(Lcom/android/camera/Camera;Ljava/util/ArrayList;ILM1/o0;LDo/d;)V

    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    invoke-virtual/range {p1 .. p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm2/f;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v3, "pref_first_ai_mode_guide_shown_key"

    const/4 v4, 0x0

    const v5, 0x7f0712db

    const/4 v14, -0x1

    const v15, 0x7f140c37

    const v6, 0x7f0712dc

    const/16 v16, 0x0

    const-string v12, "getString(...)"

    packed-switch v2, :pswitch_data_0

    new-instance v0, Lxw/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    const-string v3, "pref_first_legendary_guide_shown_key"

    invoke-virtual {v2, v3, v11}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lb6/C;->run()V

    return-void

    :cond_3
    const v2, 0x7f140ba7

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f140c3f

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-instance v6, LA6/d6;

    invoke-direct {v6, v1, v9}, LA6/d6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lb6/D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lpt/r;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lpt/r;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object v4, v8, Lpt/r;->b:Lpt/t;

    move-object v1, v2

    const v2, 0x7f080fda

    move-object v4, v6

    invoke-static/range {v0 .. v5}, Lc6/b;->a(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Runnable;I)Lb6/K;

    move-result-object v0

    invoke-virtual {v0, v14, v7, v8}, Lmiuix/appcompat/app/i;->u(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Lb6/e;

    invoke-direct {v1, v0}, Lb6/e;-><init>(Lb6/K;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v0}, Lb6/F;->b(Lmiuix/appcompat/app/i;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/i;->show()V

    return-void

    :pswitch_1
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    const-string v3, "pref_first_portrait_fill_light_guide_shown_key"

    invoke-virtual {v2, v3, v11}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lb6/C;->run()V

    return-void

    :cond_4
    const v2, 0x7f140572

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f140c46

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-instance v6, LH3/C0;

    invoke-direct {v6, v1, v9}, LH3/C0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lb6/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lpt/r;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lpt/r;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object v4, v8, Lpt/r;->b:Lpt/t;

    move-object v1, v2

    const v2, 0x7f080fdf

    move-object v4, v6

    invoke-static/range {v0 .. v5}, Lc6/b;->a(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Runnable;I)Lb6/K;

    move-result-object v0

    invoke-virtual {v0, v14, v7, v8}, Lmiuix/appcompat/app/i;->u(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Lb6/k;

    invoke-direct {v1, v0}, Lb6/k;-><init>(Lb6/K;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v0}, Lb6/F;->b(Lmiuix/appcompat/app/i;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/i;->show()V

    return-void

    :pswitch_2
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    const-string v3, "pref_first_portrait_original_style_guide_shown_key"

    invoke-virtual {v2, v3, v11}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lb6/C;->run()V

    return-void

    :cond_5
    const v2, 0x7f140c57

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f140c47

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f130228

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v6

    new-instance v7, LFu/d;

    invoke-direct {v7, v1, v8}, LFu/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lb6/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lpt/r;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Lpt/r;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object v4, v9, Lpt/r;->b:Lpt/t;

    invoke-static {v6}, LNw/m;->e(Ljava/lang/Object;)V

    move-object v1, v2

    move-object v2, v6

    move-object v4, v7

    invoke-static/range {v0 .. v5}, Lc6/b;->b(Landroid/app/Activity;Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;Ljava/lang/String;Ljava/lang/Runnable;I)Lb6/Y;

    move-result-object v0

    invoke-virtual {v0, v14, v8, v9}, Lmiuix/appcompat/app/i;->u(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Lb6/o;

    invoke-direct {v1, v0}, Lb6/o;-><init>(Lb6/Y;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v0}, Lb6/F;->b(Lmiuix/appcompat/app/i;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/i;->show()V

    return-void

    :pswitch_3
    invoke-static {v0}, Lb6/d;->b(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lb6/C;->run()V

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, LH3/a;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    const-string v1, "getAttachProtocol2(...)"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LC3/j;

    invoke-direct {v1, v10}, LC3/j;-><init>(I)V

    new-instance v2, LA6/e5;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v3}, LA6/e5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_6
    new-instance v2, LA6/d3;

    invoke-direct {v2, v11, v0, v1}, LA6/d3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LFk/c;

    invoke-direct {v1, v10, v13, v0}, LFk/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LM1/j2;->a(Landroidx/fragment/app/m;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lmiuix/appcompat/app/i;

    move-result-object v0

    invoke-static {v0}, Lb6/F;->b(Lmiuix/appcompat/app/i;)V

    return-void

    :pswitch_4
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    const-string v4, "pref_first_ai_service_confirm_shown_key"

    invoke-virtual {v2, v4, v11}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v0}, Lb6/d;->b(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    invoke-virtual {v2, v3, v11}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v13}, LA6/b6;->run()V

    return-void

    :cond_7
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    invoke-virtual {v2, v4, v11}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v1}, Lb6/C;->run()V

    return-void

    :cond_8
    new-instance v2, LA6/f3;

    invoke-direct {v2, v1, v7}, LA6/f3;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LCr/u;

    invoke-direct {v10, v11, v13, v0}, LCr/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-array v11, v11, [Z

    aput-boolean v16, v11, v16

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

    new-instance v4, LM1/g2;

    move/from16 v6, v16

    invoke-direct {v4, v6, v11, v2}, LM1/g2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f140615

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LM1/h2;

    invoke-direct {v8, v6, v11, v10}, LM1/h2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lpt/y;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Float;)Lmiuix/appcompat/app/i;

    move-result-object v0

    new-instance v1, LM1/i2;

    invoke-direct {v1, v11, v10}, LM1/i2;-><init>([ZLCr/u;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/i;->n()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_9
    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lmiuix/appcompat/app/i;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/i;->show()V

    invoke-static {v0}, Lb6/F;->b(Lmiuix/appcompat/app/i;)V

    return-void

    :pswitch_5
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    invoke-virtual {v2, v3, v11}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v1}, Lb6/C;->run()V

    return-void

    :cond_a
    new-instance v2, LA6/m3;

    invoke-direct {v2, v1, v7}, LA6/m3;-><init>(Ljava/lang/Object;I)V

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, LZf/c;->u1()Z

    move-result v1

    const v3, 0x7f140c4c

    const v5, 0x7f130227

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v4

    new-instance v5, Lb6/N$b;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f140c3a

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-direct {v5, v3, v6, v4}, Lb6/N$b;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;)V

    new-instance v3, Lb6/N$a;

    const v4, 0x7f140c4d

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f140c3b

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f080fd4

    invoke-direct {v3, v7, v4, v6}, Lb6/N$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-array v4, v10, [Lb6/N;

    const/16 v16, 0x0

    aput-object v5, v4, v16

    aput-object v3, v4, v11

    invoke-static {v4}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3, v2, v1, v1}, LM1/j2;->b(Lcom/android/camera/Camera;Ljava/util/List;Ljava/lang/Runnable;II)V

    return-void

    :cond_b
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f140c39

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lb6/v;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lpt/r;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Lpt/r;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object v4, v9, Lpt/r;->b:Lpt/t;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v5

    invoke-static {v5}, LNw/m;->e(Ljava/lang/Object;)V

    move/from16 v17, v4

    move-object v4, v2

    move-object v2, v5

    move/from16 v5, v17

    invoke-static/range {v0 .. v5}, Lc6/b;->b(Landroid/app/Activity;Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;Ljava/lang/String;Ljava/lang/Runnable;I)Lb6/Y;

    move-result-object v0

    invoke-virtual {v0, v14, v7, v9}, Lmiuix/appcompat/app/i;->u(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Lb6/w;

    invoke-direct {v1, v0}, Lb6/w;-><init>(Lb6/Y;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v0}, Lb6/F;->b(Lmiuix/appcompat/app/i;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/i;->show()V

    return-void

    :pswitch_6
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->I0()V

    invoke-virtual {v1}, Lb6/C;->run()V

    return-void

    :pswitch_7
    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    iget-object v2, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->A5()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    const-string v3, "pref_first_pixel_200m_guide_shown_key"

    invoke-virtual {v2, v3, v11}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_0

    :cond_c
    const v2, 0x7f140c4b

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f140c38

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-instance v6, LC8/A0;

    const/4 v7, 0x5

    invoke-direct {v6, v1, v7}, LC8/A0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lb6/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lpt/r;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lpt/r;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object v4, v8, Lpt/r;->b:Lpt/t;

    move-object v1, v2

    const v2, 0x7f080fd3

    move-object v4, v6

    invoke-static/range {v0 .. v5}, Lc6/b;->a(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Runnable;I)Lb6/K;

    move-result-object v0

    invoke-virtual {v0, v14, v7, v8}, Lmiuix/appcompat/app/i;->u(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Lb6/g;

    invoke-direct {v1, v0}, Lb6/g;-><init>(Lb6/K;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v0}, Lb6/F;->b(Lmiuix/appcompat/app/i;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/i;->show()V

    return-void

    :cond_d
    :goto_0
    invoke-virtual {v1}, Lb6/C;->run()V

    return-void

    :pswitch_8
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    const-string v3, "pref_first_idphoto_guide_shown_key"

    invoke-virtual {v2, v3, v11}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v1}, Lb6/C;->run()V

    return-void

    :cond_e
    const v2, 0x7f140c50

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f140c3e

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-instance v6, LM1/r;

    invoke-direct {v6, v1, v8}, LM1/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lb6/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lpt/r;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lpt/r;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object v4, v8, Lpt/r;->b:Lpt/t;

    move-object v1, v2

    const v2, 0x7f080fd7

    move-object v4, v6

    invoke-static/range {v0 .. v5}, Lc6/b;->a(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Runnable;I)Lb6/K;

    move-result-object v0

    invoke-virtual {v0, v14, v7, v8}, Lmiuix/appcompat/app/i;->u(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Lb6/m;

    invoke-direct {v1, v0}, Lb6/m;-><init>(Lb6/K;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v0}, Lb6/F;->b(Lmiuix/appcompat/app/i;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/i;->show()V

    return-void

    :pswitch_9
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v2

    invoke-virtual {v2}, LE6/f;->R()Lu9/e;

    move-result-object v2

    invoke-static {v2}, Lu9/f;->X3(Lu9/e;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    const-string v3, "pref_first_smart_composition_guide_shown_key"

    invoke-virtual {v2, v3, v11}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_1

    :cond_f
    const v2, 0x7f140dc1

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f140c48

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f13024b

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v6

    new-instance v7, LK4/l;

    const/4 v8, 0x3

    invoke-direct {v7, v1, v8}, LK4/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lb6/p;

    const/4 v9, 0x0

    invoke-direct {v1, v9}, Lb6/p;-><init>(I)V

    new-instance v9, Lpt/r;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Lpt/r;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object v4, v9, Lpt/r;->b:Lpt/t;

    invoke-static {v6}, LNw/m;->e(Ljava/lang/Object;)V

    move-object v1, v2

    move-object v2, v6

    move-object v4, v7

    invoke-static/range {v0 .. v5}, Lc6/b;->b(Landroid/app/Activity;Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;Ljava/lang/String;Ljava/lang/Runnable;I)Lb6/Y;

    move-result-object v0

    invoke-virtual {v0, v14, v8, v9}, Lmiuix/appcompat/app/i;->u(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Lb6/q;

    invoke-direct {v1, v0}, Lb6/q;-><init>(Lb6/Y;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v0}, Lb6/F;->b(Lmiuix/appcompat/app/i;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/i;->show()V

    return-void

    :cond_10
    :goto_1
    invoke-virtual {v1}, Lb6/C;->run()V

    return-void

    :pswitch_a
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v2

    invoke-virtual {v2}, LE6/f;->R()Lu9/e;

    move-result-object v2

    invoke-static {v2}, Lu9/f;->b4(Lu9/e;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    const-string v3, "pref_first_super_moon_guide_shown_key"

    invoke-virtual {v2, v3, v11}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_2

    :cond_11
    const v2, 0x7f140ba4

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x7f140c49

    invoke-virtual {v0, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f130250

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v6

    new-instance v7, LFu/i;

    invoke-direct {v7, v1, v8}, LFu/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lb6/r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lpt/r;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Lpt/r;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object v4, v9, Lpt/r;->b:Lpt/t;

    invoke-static {v6}, LNw/m;->e(Ljava/lang/Object;)V

    move-object v1, v2

    move-object v2, v6

    move-object v4, v7

    invoke-static/range {v0 .. v5}, Lc6/b;->b(Landroid/app/Activity;Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;Ljava/lang/String;Ljava/lang/Runnable;I)Lb6/Y;

    move-result-object v0

    invoke-virtual {v0, v14, v8, v9}, Lmiuix/appcompat/app/i;->u(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Lb6/s;

    invoke-direct {v1, v0}, Lb6/s;-><init>(Lb6/Y;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v0}, Lb6/F;->b(Lmiuix/appcompat/app/i;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/i;->show()V

    return-void

    :cond_12
    :goto_2
    invoke-virtual {v1}, Lb6/C;->run()V

    return-void

    :pswitch_b
    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    invoke-virtual {v2}, LZf/c;->j()I

    move-result v2

    if-lt v2, v10, :cond_14

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    const-string v3, "pref_first_upgrade_filter_guide_shown_key"

    invoke-virtual {v2, v3, v11}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_3

    :cond_13
    const v2, 0x7f140c55

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f140c44

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-instance v6, LGu/f;

    const/4 v8, 0x3

    invoke-direct {v6, v1, v8}, LGu/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lb6/x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lpt/r;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lpt/r;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object v4, v8, Lpt/r;->b:Lpt/t;

    move-object v1, v2

    const v2, 0x7f080fe1

    move-object v4, v6

    invoke-static/range {v0 .. v5}, Lc6/b;->a(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Runnable;I)Lb6/K;

    move-result-object v0

    invoke-virtual {v0, v14, v7, v8}, Lmiuix/appcompat/app/i;->u(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Lb6/y;

    invoke-direct {v1, v0}, Lb6/y;-><init>(Lb6/K;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v0}, Lb6/F;->b(Lmiuix/appcompat/app/i;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/i;->show()V

    return-void

    :cond_14
    :goto_3
    invoke-virtual {v1}, Lb6/C;->run()V

    return-void

    :pswitch_c
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    const-string v3, "pref_first_original_style_guide_shown_key"

    invoke-virtual {v2, v3, v11}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v1}, Lb6/C;->run()V

    return-void

    :cond_15
    const v2, 0x7f140c56

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f140c45

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static {}, Lcb/c;->e()Z

    move-result v6

    if-eqz v6, :cond_16

    const v6, 0x7f080fdc

    goto :goto_4

    :cond_16
    invoke-static {}, Lcb/c;->g()Z

    move-result v6

    if-eqz v6, :cond_17

    const v6, 0x7f080fdd

    goto :goto_4

    :cond_17
    const v6, 0x7f080fde

    :goto_4
    new-instance v7, LC8/q;

    invoke-direct {v7, v1, v9}, LC8/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lb6/t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lpt/r;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Lpt/r;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object v4, v9, Lpt/r;->b:Lpt/t;

    move-object v1, v2

    move v2, v6

    move-object v4, v7

    invoke-static/range {v0 .. v5}, Lc6/b;->a(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Runnable;I)Lb6/K;

    move-result-object v0

    invoke-virtual {v0, v14, v8, v9}, Lmiuix/appcompat/app/i;->u(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Lb6/u;

    invoke-direct {v1, v0}, Lb6/u;-><init>(Lb6/K;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v0}, Lb6/F;->b(Lmiuix/appcompat/app/i;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/i;->show()V

    return-void

    :pswitch_d
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v2

    invoke-virtual {v2}, LE6/f;->R()Lu9/e;

    move-result-object v2

    invoke-static {v2}, Lu9/f;->i3(Lu9/e;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    const-string v3, "pref_first_long_press_switch_video_guide_shown_key"

    invoke-virtual {v2, v3, v11}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_5

    :cond_18
    const v2, 0x7f140c53

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v8, 0x7f140c42

    invoke-virtual {v0, v8, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-instance v6, LC8/C0;

    invoke-direct {v6, v1, v7}, LC8/C0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lb6/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lpt/r;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lpt/r;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object v4, v8, Lpt/r;->b:Lpt/t;

    move-object v1, v2

    const v2, 0x7f080fdb

    move-object v4, v6

    invoke-static/range {v0 .. v5}, Lc6/b;->a(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Runnable;I)Lb6/K;

    move-result-object v0

    invoke-virtual {v0, v14, v7, v8}, Lmiuix/appcompat/app/i;->u(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Lb6/i;

    invoke-direct {v1, v0}, Lb6/i;-><init>(Lb6/K;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v0}, Lb6/F;->b(Lmiuix/appcompat/app/i;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/i;->show()V

    return-void

    :cond_19
    :goto_5
    invoke-virtual {v1}, Lb6/C;->run()V

    return-void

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

    new-instance v0, Lb6/z;

    invoke-direct {v0, p0, p1}, Lb6/z;-><init>(ILcom/android/camera/Camera;)V

    invoke-interface {p1}, Landroidx/lifecycle/z;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$b;

    move-result-object p0

    sget-object v1, Landroidx/lifecycle/q$b;->e:Landroidx/lifecycle/q$b;

    invoke-virtual {p0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_0

    invoke-virtual {v0}, Lb6/z;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/z;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p0

    new-instance v1, Lb6/E;

    invoke-direct {v1, p1, v0}, Lb6/E;-><init>(Landroidx/lifecycle/z;Lb6/z;)V

    invoke-virtual {p0, v1}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/y;)V

    return-void
.end method
