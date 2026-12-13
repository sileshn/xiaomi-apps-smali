.class public final Lpt/y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lmiuix/appcompat/app/i;F)V
    .locals 3

    sget v0, LA9/f0;->a:F

    sget v1, LA9/f0;->b:F

    sput p1, LA9/f0;->a:F

    sput p1, LA9/f0;->b:F

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lpt/x;

    invoke-direct {v2, p1, v0, v1}, Lpt/x;-><init>(FFF)V

    invoke-virtual {p0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_1
    :goto_0
    sput v0, LA9/f0;->a:F

    sput v1, LA9/f0;->b:F

    return-void
.end method

.method public static final b(Lmiuix/appcompat/app/i;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/i;->dismiss()V

    sget-object p0, Lxw/z;->a:Lxw/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lxw/l;->a(Ljava/lang/Throwable;)Lxw/k$a;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lxw/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dismiss dialog failed, exception: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DialogUtils"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final c(Landroid/content/Context;Landroid/view/View;ZLjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;LMw/l;Z)Lmiuix/appcompat/app/i;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "positiveText"

    invoke-static {p7, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "negativeText"

    invoke-static {p8, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/EditText;

    if-eqz p2, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v0, "#cc7f7f7f"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_0
    invoke-virtual {p4, p6}, Landroid/widget/TextView;->setInputType(I)V

    if-eqz p5, :cond_1

    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz p2, :cond_2

    sget p2, LUy/a$l;->AlertDialog_Theme_Dark:I

    goto :goto_0

    :cond_2
    sget p2, LUy/a$l;->AlertDialog_Theme_DayNight:I

    :goto_0
    new-instance p5, Lmiuix/appcompat/app/i$a;

    invoke-direct {p5, p0, p2}, Lmiuix/appcompat/app/i$a;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p5, p3}, Lmiuix/appcompat/app/i$a;->D(Ljava/lang/CharSequence;)V

    invoke-virtual {p5, p10}, Lmiuix/appcompat/app/i$a;->j(Z)V

    invoke-virtual {p5, p1}, Lmiuix/appcompat/app/i$a;->E(Landroid/view/View;)V

    new-instance p0, Lcom/android/camera/fragment/smartComposition/cloud/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/android/camera/fragment/smartComposition/cloud/f;-><init>(I)V

    invoke-virtual {p5, p8, p0}, Lmiuix/appcompat/app/i$a;->r(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 p0, 0x0

    invoke-virtual {p5, p7, p0}, Lmiuix/appcompat/app/i$a;->z(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p5}, Lmiuix/appcompat/app/i$a;->c()Lmiuix/appcompat/app/i;

    move-result-object p0

    new-instance p1, Lpt/v;

    invoke-direct {p1, p9, p4, p0}, Lpt/v;-><init>(LMw/l;Landroid/widget/EditText;Lmiuix/appcompat/app/i;)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/i;->show()V

    return-object p0
.end method

.method public static final d(ILandroid/content/Context;Ljava/lang/String;Z)Lmiuix/appcompat/app/I;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiuix/appcompat/app/I;

    invoke-direct {v0, p1}, Lmiuix/appcompat/app/I;-><init>(Landroid/content/Context;)V

    iput p0, v0, Lmiuix/appcompat/app/I;->n:I

    invoke-virtual {v0, p3}, Lmiuix/appcompat/app/i;->setCancelable(Z)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/i;->setCanceledOnTouchOutside(Z)V

    iget-object p0, v0, Lmiuix/appcompat/app/I;->k:Lmiuix/androidbasewidget/widget/ProgressBar;

    const/16 p1, 0x64

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/I;->C()V

    goto :goto_0

    :cond_0
    iput p1, v0, Lmiuix/appcompat/app/I;->p:I

    :goto_0
    invoke-virtual {v0, p2}, Lmiuix/appcompat/app/I;->v(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/i;->show()V

    return-object v0
.end method

.method public static final e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LC8/q;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/i;
    .locals 14

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xf00

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-static/range {v1 .. v13}, Lpt/y;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LC8/q;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;ZLjava/lang/Runnable;I)Lmiuix/appcompat/app/i;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;ZLjava/lang/Runnable;Ljava/lang/Float;)Lmiuix/appcompat/app/i;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpt/s;

    invoke-direct {v0, p4, p8, p6}, Lpt/s;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    new-instance p4, Lpt/t;

    invoke-direct {p4, p11}, Lpt/t;-><init>(Ljava/lang/Runnable;)V

    new-instance p6, Lpt/r;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput-object v0, p6, Lpt/r;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object p4, p6, Lpt/r;->b:Lpt/t;

    new-instance p4, Lmiuix/appcompat/app/i$a;

    invoke-direct {p4, p0}, Lmiuix/appcompat/app/i$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p4, p1}, Lmiuix/appcompat/app/i$a;->D(Ljava/lang/CharSequence;)V

    invoke-virtual {p4, p2}, Lmiuix/appcompat/app/i$a;->o(Ljava/lang/CharSequence;)V

    const/4 p0, 0x1

    invoke-virtual {p4, p0}, Lmiuix/appcompat/app/i$a;->f(Z)V

    invoke-virtual {p4, p6}, Lmiuix/appcompat/app/i$a;->u(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance p0, Lpt/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p4, p0}, Lmiuix/appcompat/app/i$a;->w(Landroid/content/DialogInterface$OnKeyListener;)V

    if-eqz p9, :cond_0

    invoke-virtual {p4, p9, p10}, Lmiuix/appcompat/app/i$a;->g(Ljava/lang/CharSequence;Z)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p4, p3, p6}, Lmiuix/appcompat/app/i$a;->z(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_1
    if-eqz p7, :cond_2

    invoke-virtual {p4, p7, p6}, Lmiuix/appcompat/app/i$a;->r(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p4, p5, p6}, Lmiuix/appcompat/app/i$a;->t(Ljava/lang/CharSequence;Lpt/r;)V

    :cond_3
    invoke-virtual {p4}, Lmiuix/appcompat/app/i$a;->c()Lmiuix/appcompat/app/i;

    move-result-object p0

    if-eqz p12, :cond_4

    invoke-virtual {p12}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p0, p1}, Lpt/y;->a(Lmiuix/appcompat/app/i;F)V

    :cond_4
    invoke-virtual {p0}, Lmiuix/appcompat/app/i;->show()V

    invoke-virtual {p6, p0}, Lpt/r;->a(Lmiuix/appcompat/app/i;)V

    return-object p0
.end method

.method public static final g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Float;)Lmiuix/appcompat/app/i;
    .locals 14

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v12, p8

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v13, p9

    invoke-static/range {v1 .. v13}, Lpt/y;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;ZLjava/lang/Runnable;Ljava/lang/Float;)Lmiuix/appcompat/app/i;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;ZLjava/lang/Runnable;)Lmiuix/appcompat/app/i;
    .locals 14

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v13, 0x800

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move/from16 v11, p8

    move-object/from16 v12, p9

    invoke-static/range {v1 .. v13}, Lpt/y;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LC8/q;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;ZLjava/lang/Runnable;I)Lmiuix/appcompat/app/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LC8/q;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;ZLjava/lang/Runnable;I)Lmiuix/appcompat/app/i;
    .locals 2

    and-int/lit16 v0, p12, 0x100

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p9, v1

    :cond_0
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_1

    const/4 p10, 0x0

    :cond_1
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_2

    move-object p11, v1

    :cond_2
    const/4 p12, 0x0

    invoke-static/range {p0 .. p12}, Lpt/y;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;ZLjava/lang/Runnable;Ljava/lang/Float;)Lmiuix/appcompat/app/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;LC8/q;Ljava/lang/String;Ljava/lang/Runnable;I)Lmiuix/appcompat/app/i;
    .locals 2

    and-int/lit8 v0, p9, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2

    move-object p6, v1

    :cond_2
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_3

    move-object p7, v1

    :cond_3
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_4

    move-object p8, v1

    :cond_4
    const/4 p9, 0x0

    invoke-static/range {p0 .. p9}, Lpt/y;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Float;)Lmiuix/appcompat/app/i;

    move-result-object p0

    return-object p0
.end method
