.class public final LM1/j2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/fragment/app/m;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lmiuix/appcompat/app/i;
    .locals 11

    const v0, 0x7f140197

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f140196

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f140195

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f140615

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v5, p1

    move-object v9, p2

    invoke-static/range {v1 .. v10}, Lpt/y;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Float;)Lmiuix/appcompat/app/i;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/i;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/i;->show()V

    return-object p0
.end method

.method public static b(Lcom/android/camera/Camera;Ljava/util/List;Ljava/lang/Runnable;II)V
    .locals 3

    new-instance v0, Lb6/Q;

    invoke-direct {v0, p0}, Lb6/Q;-><init>(Landroid/app/Activity;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/i;->setCancelable(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/i;->setCanceledOnTouchOutside(Z)V

    iput-object p1, v0, Lb6/Q;->k:Ljava/util/List;

    iput p3, v0, Lb6/Q;->l:I

    iput p4, v0, Lb6/Q;->m:I

    iget-object p1, v0, Lmiuix/appcompat/app/i;->f:Lmiuix/appcompat/app/AlertController;

    iput-boolean v1, p1, Lmiuix/appcompat/app/AlertController;->W0:Z

    new-instance p1, Lc6/a;

    invoke-direct {p1, v0, p2}, Lc6/a;-><init>(Lmiuix/appcompat/app/i;Ljava/lang/Runnable;)V

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v0, p0}, LM1/j2;->d(Lmiuix/appcompat/app/i;Lcom/android/camera/Camera;)V

    return-void
.end method

.method public static c(Landroidx/fragment/app/m;Ljava/lang/Runnable;)V
    .locals 1

    new-instance v0, Lmiuix/appcompat/app/i$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/i$a;-><init>(Landroid/content/Context;)V

    const p0, 0x7f140625

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/i$a;->C(I)V

    const p0, 0x7f140624

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/i$a;->n(I)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/i$a;->f(Z)V

    new-instance p0, LM1/c2;

    invoke-direct {p0, p1}, LM1/c2;-><init>(Ljava/lang/Runnable;)V

    const p1, 0x7f140fa5

    invoke-virtual {v0, p1, p0}, Lmiuix/appcompat/app/i$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, LM1/d2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x7f140615

    invoke-virtual {v0, p1, p0}, Lmiuix/appcompat/app/i$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/i$a;->F()Lmiuix/appcompat/app/i;

    return-void
.end method

.method public static d(Lmiuix/appcompat/app/i;Lcom/android/camera/Camera;)V
    .locals 2

    new-instance v0, LM1/e2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lpt/r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lpt/r;->a:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    iput-object v0, v1, Lpt/r;->b:Lpt/t;

    const v0, 0x7f140c37

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1, v1}, Lmiuix/appcompat/app/i;->u(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {p0}, Lb6/F;->b(Lmiuix/appcompat/app/i;)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lpt/y;->a(Lmiuix/appcompat/app/i;F)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/i;->show()V

    return-void
.end method
