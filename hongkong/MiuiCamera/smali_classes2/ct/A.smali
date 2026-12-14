.class public final Lct/A;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lmiuix/appcompat/app/h;F)V
    .locals 3

    sget v0, LQh/f;->a:F

    sget v1, LQh/f;->b:F

    sput p1, LQh/f;->a:F

    sput p1, LQh/f;->b:F

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lct/z;

    invoke-direct {v2, p1, v0, v1}, Lct/z;-><init>(FFF)V

    invoke-virtual {p0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_1
    :goto_0
    sput v0, LQh/f;->a:F

    sput v1, LQh/f;->b:F

    return-void
.end method

.method public static final b(Lmiuix/appcompat/app/h;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/h;->dismiss()V

    sget-object p0, Lnw/A;->a:Lnw/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lnw/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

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

.method public static final c(Landroid/content/Context;Landroid/view/View;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LCw/l;Z)Lmiuix/appcompat/app/h;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "positiveText"

    invoke-static {p8, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "negativeText"

    invoke-static {p9, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-virtual {p4, p7}, Landroid/widget/TextView;->setInputType(I)V

    if-eqz p5, :cond_1

    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz p6, :cond_2

    invoke-virtual {p4, p6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz p2, :cond_3

    sget p2, LKy/a$l;->AlertDialog_Theme_Dark:I

    goto :goto_0

    :cond_3
    sget p2, LKy/a$l;->AlertDialog_Theme_DayNight:I

    :goto_0
    new-instance p5, Lmiuix/appcompat/app/h$a;

    invoke-direct {p5, p0, p2}, Lmiuix/appcompat/app/h$a;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p5}, Lmiuix/appcompat/app/h$a;->n()V

    invoke-virtual {p5, p3}, Lmiuix/appcompat/app/h$a;->E(Ljava/lang/CharSequence;)V

    invoke-virtual {p5, p11}, Lmiuix/appcompat/app/h$a;->j(Z)V

    invoke-virtual {p5, p1}, Lmiuix/appcompat/app/h$a;->F(Landroid/view/View;)V

    new-instance p0, Lct/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p5, p9, p0}, Lmiuix/appcompat/app/h$a;->s(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 p0, 0x0

    invoke-virtual {p5, p8, p0}, Lmiuix/appcompat/app/h$a;->A(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p5}, Lmiuix/appcompat/app/h$a;->c()Lmiuix/appcompat/app/h;

    move-result-object p0

    new-instance p1, Lct/x;

    invoke-direct {p1, p10, p4, p0}, Lct/x;-><init>(LCw/l;Landroid/widget/EditText;Lmiuix/appcompat/app/h;)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/h;->show()V

    return-object p0
.end method

.method public static final d(ILandroid/content/Context;Ljava/lang/String;Z)Lmiuix/appcompat/app/H;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiuix/appcompat/app/H;

    invoke-direct {v0, p1}, Lmiuix/appcompat/app/H;-><init>(Landroid/content/Context;)V

    iput p0, v0, Lmiuix/appcompat/app/H;->n:I

    invoke-virtual {v0, p3}, Lmiuix/appcompat/app/h;->setCancelable(Z)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/h;->setCanceledOnTouchOutside(Z)V

    iget-object p0, v0, Lmiuix/appcompat/app/H;->k:Lmiuix/androidbasewidget/widget/ProgressBar;

    const/16 p1, 0x64

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/H;->C()V

    goto :goto_0

    :cond_0
    iput p1, v0, Lmiuix/appcompat/app/H;->p:I

    :goto_0
    invoke-virtual {v0, p2}, Lmiuix/appcompat/app/H;->v(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/h;->show()V

    return-object v0
.end method

.method public static final e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LA8/y2;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/h;
    .locals 14

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x1e00

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-static/range {v1 .. v13}, Lct/A;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LA8/y2;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;ZLjava/lang/Runnable;I)Lmiuix/appcompat/app/h;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;ZLjava/lang/Runnable;Ljava/lang/Float;)Lmiuix/appcompat/app/h;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lct/t;

    invoke-direct {v0, p4, p8, p6}, Lct/t;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    new-instance p4, Lct/u;

    invoke-direct {p4, p11}, Lct/u;-><init>(Ljava/lang/Runnable;)V

    new-instance p6, Lct/s;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput-object v0, p6, Lct/s;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object p4, p6, Lct/s;->b:Lct/u;

    new-instance p4, Lmiuix/appcompat/app/h$a;

    invoke-direct {p4, p0}, Lmiuix/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p4, p1}, Lmiuix/appcompat/app/h$a;->E(Ljava/lang/CharSequence;)V

    invoke-virtual {p4, p2}, Lmiuix/appcompat/app/h$a;->p(Ljava/lang/CharSequence;)V

    const/4 p0, 0x1

    invoke-virtual {p4, p0}, Lmiuix/appcompat/app/h$a;->f(Z)V

    invoke-virtual {p4}, Lmiuix/appcompat/app/h$a;->n()V

    invoke-virtual {p4, p6}, Lmiuix/appcompat/app/h$a;->v(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance p0, Lct/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p4, p0}, Lmiuix/appcompat/app/h$a;->x(Landroid/content/DialogInterface$OnKeyListener;)V

    if-eqz p9, :cond_0

    invoke-virtual {p4, p9, p10}, Lmiuix/appcompat/app/h$a;->g(Ljava/lang/CharSequence;Z)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p4, p3, p6}, Lmiuix/appcompat/app/h$a;->A(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_1
    if-eqz p7, :cond_2

    invoke-virtual {p4, p7, p6}, Lmiuix/appcompat/app/h$a;->s(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p4, p5, p6}, Lmiuix/appcompat/app/h$a;->u(Ljava/lang/CharSequence;Lct/s;)V

    :cond_3
    invoke-virtual {p4}, Lmiuix/appcompat/app/h$a;->c()Lmiuix/appcompat/app/h;

    move-result-object p0

    if-eqz p12, :cond_4

    invoke-virtual {p12}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p0, p1}, Lct/A;->a(Lmiuix/appcompat/app/h;F)V

    :cond_4
    invoke-virtual {p0}, Lmiuix/appcompat/app/h;->show()V

    invoke-virtual {p6, p0}, Lct/s;->a(Lmiuix/appcompat/app/h;)V

    return-object p0
.end method

.method public static final g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;ZLjava/lang/Runnable;)Lmiuix/appcompat/app/h;
    .locals 14

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v13, 0x1000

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

    invoke-static/range {v1 .. v13}, Lct/A;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LA8/y2;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;ZLjava/lang/Runnable;I)Lmiuix/appcompat/app/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LA8/y2;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;ZLjava/lang/Runnable;I)Lmiuix/appcompat/app/h;
    .locals 2

    and-int/lit16 v0, p12, 0x200

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p9, v1

    :cond_0
    and-int/lit16 v0, p12, 0x400

    if-eqz v0, :cond_1

    const/4 p10, 0x0

    :cond_1
    and-int/lit16 p12, p12, 0x800

    if-eqz p12, :cond_2

    move-object p11, v1

    :cond_2
    const/4 p12, 0x0

    invoke-static/range {p0 .. p12}, Lct/A;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;ZLjava/lang/Runnable;Ljava/lang/Float;)Lmiuix/appcompat/app/h;

    move-result-object p0

    return-object p0
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;LA8/t;Ljava/lang/String;Ljava/lang/Runnable;I)Lmiuix/appcompat/app/h;
    .locals 16

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p6

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    move-object v10, v2

    goto :goto_3

    :cond_3
    move-object/from16 v10, p7

    :goto_3
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_4

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p8

    :goto_4
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object v14, v11

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-static/range {v3 .. v15}, Lct/A;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;ZLjava/lang/Runnable;Ljava/lang/Float;)Lmiuix/appcompat/app/h;

    move-result-object v0

    return-object v0
.end method
