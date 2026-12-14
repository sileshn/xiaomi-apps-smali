.class public final LL1/O2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/fragment/app/k;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lmiuix/appcompat/app/h;
    .locals 13

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->g0()V

    const v1, 0x7f140197

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f140196

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f140195

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f140617

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v11, p2

    move-object v0, p0

    move-object v4, p1

    move-object v8, p2

    invoke-static/range {v0 .. v12}, Lct/A;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;ZLjava/lang/Runnable;Ljava/lang/Float;)Lmiuix/appcompat/app/h;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/h;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/h;->show()V

    return-object v0
.end method

.method public static b(Lcom/android/camera/Camera;Ljava/util/List;Ljava/lang/Runnable;II)V
    .locals 3

    new-instance v0, LZ5/Y;

    invoke-direct {v0, p0}, LZ5/Y;-><init>(Landroid/app/Activity;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/h;->setCancelable(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/h;->setCanceledOnTouchOutside(Z)V

    iput-object p1, v0, LZ5/Y;->k:Ljava/util/List;

    iput p3, v0, LZ5/Y;->l:I

    iput p4, v0, LZ5/Y;->m:I

    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    invoke-virtual {p1}, LVf/b;->g0()V

    iget-object p1, v0, Lmiuix/appcompat/app/h;->f:Lmiuix/appcompat/app/AlertController;

    iput-boolean v1, p1, Lmiuix/appcompat/app/AlertController;->W0:Z

    new-instance p1, La6/a;

    invoke-direct {p1, v0, p2}, La6/a;-><init>(Lmiuix/appcompat/app/h;Ljava/lang/Runnable;)V

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v0, p0}, LL1/O2;->d(Lmiuix/appcompat/app/h;Lcom/android/camera/Camera;)V

    return-void
.end method

.method public static c(Landroidx/fragment/app/k;Ljava/lang/Runnable;)V
    .locals 1

    new-instance v0, Lmiuix/appcompat/app/h$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->g0()V

    invoke-virtual {v0}, Lmiuix/appcompat/app/h$a;->n()V

    const p0, 0x7f140627

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/h$a;->D(I)V

    const p0, 0x7f140626

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/h$a;->o(I)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/h$a;->f(Z)V

    new-instance p0, LL1/J2;

    invoke-direct {p0, p1}, LL1/J2;-><init>(Ljava/lang/Runnable;)V

    const p1, 0x7f140fbe

    invoke-virtual {v0, p1, p0}, Lmiuix/appcompat/app/h$a;->z(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, LL1/K2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x7f140617

    invoke-virtual {v0, p1, p0}, Lmiuix/appcompat/app/h$a;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/h$a;->G()Lmiuix/appcompat/app/h;

    return-void
.end method

.method public static d(Lmiuix/appcompat/app/h;Lcom/android/camera/Camera;)V
    .locals 2

    new-instance v0, LL1/L2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lct/s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lct/s;->a:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    iput-object v0, v1, Lct/s;->b:Lct/u;

    const v0, 0x7f140c3d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1, v1}, Lmiuix/appcompat/app/h;->u(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {p0}, LZ5/K;->b(Lmiuix/appcompat/app/h;)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lct/A;->a(Lmiuix/appcompat/app/h;F)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/h;->show()V

    return-void
.end method
