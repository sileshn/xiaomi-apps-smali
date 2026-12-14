.class public final La6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Runnable;I)LZ5/P;
    .locals 2

    new-instance v0, LZ5/P;

    invoke-direct {v0, p0}, LZ5/P;-><init>(Landroid/app/Activity;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/h;->setCancelable(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/h;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0, p3}, Lmiuix/appcompat/app/h;->setTitle(Ljava/lang/CharSequence;)V

    iput p2, v0, LZ5/P;->l:I

    iput p5, v0, LZ5/P;->m:I

    iput-object p1, v0, LZ5/P;->k:Ljava/lang/String;

    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    invoke-virtual {p1}, LVf/b;->g0()V

    iget-object p1, v0, Lmiuix/appcompat/app/h;->f:Lmiuix/appcompat/app/AlertController;

    iput-boolean p0, p1, Lmiuix/appcompat/app/AlertController;->W0:Z

    new-instance p0, La6/a;

    invoke-direct {p0, v0, p4}, La6/a;-><init>(Lmiuix/appcompat/app/h;Ljava/lang/Runnable;)V

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-object v0
.end method

.method public static final b(Landroid/app/Activity;Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;Ljava/lang/String;Ljava/lang/Runnable;I)LZ5/g0;
    .locals 2

    new-instance v0, LZ5/g0;

    invoke-direct {v0, p0}, LZ5/g0;-><init>(Landroid/app/Activity;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/h;->setCancelable(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/h;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0, p3}, Lmiuix/appcompat/app/h;->setTitle(Ljava/lang/CharSequence;)V

    iput p5, v0, LZ5/g0;->m:I

    iput-object p2, v0, LZ5/g0;->l:Landroid/content/res/AssetFileDescriptor;

    iput-object p1, v0, LZ5/g0;->k:Ljava/lang/String;

    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    invoke-virtual {p1}, LVf/b;->g0()V

    iget-object p1, v0, Lmiuix/appcompat/app/h;->f:Lmiuix/appcompat/app/AlertController;

    iput-boolean p0, p1, Lmiuix/appcompat/app/AlertController;->W0:Z

    new-instance p0, La6/a;

    invoke-direct {p0, v0, p4}, La6/a;-><init>(Lmiuix/appcompat/app/h;Ljava/lang/Runnable;)V

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-object v0
.end method
