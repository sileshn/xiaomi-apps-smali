.class public final Lc6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Runnable;I)Lb6/K;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lb6/K;

    invoke-direct {v0, p0}, Lb6/K;-><init>(Landroid/app/Activity;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/i;->setCancelable(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/i;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0, p3}, Lmiuix/appcompat/app/i;->setTitle(Ljava/lang/CharSequence;)V

    iput p2, v0, Lb6/K;->l:I

    iput p5, v0, Lb6/K;->m:I

    iput-object p1, v0, Lb6/K;->k:Ljava/lang/String;

    iget-object p1, v0, Lmiuix/appcompat/app/i;->f:Lmiuix/appcompat/app/AlertController;

    iput-boolean p0, p1, Lmiuix/appcompat/app/AlertController;->W0:Z

    new-instance p0, Lc6/a;

    invoke-direct {p0, v0, p4}, Lc6/a;-><init>(Lmiuix/appcompat/app/i;Ljava/lang/Runnable;)V

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-object v0
.end method

.method public static final b(Landroid/app/Activity;Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;Ljava/lang/String;Ljava/lang/Runnable;I)Lb6/Y;
    .locals 2

    new-instance v0, Lb6/Y;

    invoke-direct {v0, p0}, Lb6/Y;-><init>(Landroid/app/Activity;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/i;->setCancelable(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/i;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0, p3}, Lmiuix/appcompat/app/i;->setTitle(Ljava/lang/CharSequence;)V

    iput p5, v0, Lb6/Y;->m:I

    iput-object p2, v0, Lb6/Y;->l:Landroid/content/res/AssetFileDescriptor;

    iput-object p1, v0, Lb6/Y;->k:Ljava/lang/String;

    iget-object p1, v0, Lmiuix/appcompat/app/i;->f:Lmiuix/appcompat/app/AlertController;

    iput-boolean p0, p1, Lmiuix/appcompat/app/AlertController;->W0:Z

    new-instance p0, Lc6/a;

    invoke-direct {p0, v0, p4}, Lc6/a;-><init>(Lmiuix/appcompat/app/i;Ljava/lang/Runnable;)V

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-object v0
.end method
