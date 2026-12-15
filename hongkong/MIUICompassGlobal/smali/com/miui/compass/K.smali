.class public Lcom/miui/compass/K;
.super Landroidx/fragment/app/e;
.source "SourceFile"


# instance fields
.field public A0:I

.field B0:Landroid/content/DialogInterface$OnClickListener;

.field C0:Landroid/content/DialogInterface$OnClickListener;

.field public v0:Landroid/content/Context;

.field public w0:Ljava/lang/String;

.field public x0:Ljava/lang/String;

.field public y0:Z

.field public z0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZIILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/e;-><init>()V

    iput-object p1, p0, Lcom/miui/compass/K;->v0:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/compass/K;->w0:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/compass/K;->x0:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/miui/compass/K;->y0:Z

    iput p5, p0, Lcom/miui/compass/K;->z0:I

    iput p6, p0, Lcom/miui/compass/K;->A0:I

    iput-object p7, p0, Lcom/miui/compass/K;->B0:Landroid/content/DialogInterface$OnClickListener;

    iput-object p8, p0, Lcom/miui/compass/K;->C0:Landroid/content/DialogInterface$OnClickListener;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "GenericDialogFragment: title : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/miui/compass/K;->w0:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "compass:GenericDialogFragment:"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public a2(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    new-instance p1, Lmiuix/appcompat/app/F$a;

    iget-object v0, p0, Lcom/miui/compass/K;->v0:Landroid/content/Context;

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/F$a;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/miui/compass/K;->w0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/F$a;->t(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/F$a;

    iget-object v0, p0, Lcom/miui/compass/K;->x0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/F$a;->i(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/F$a;

    iget v0, p0, Lcom/miui/compass/K;->z0:I

    iget-object v1, p0, Lcom/miui/compass/K;->B0:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/F$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/F$a;

    iget v0, p0, Lcom/miui/compass/K;->A0:I

    iget-object v1, p0, Lcom/miui/compass/K;->C0:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/F$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/F$a;

    iget-boolean v0, p0, Lcom/miui/compass/K;->y0:Z

    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->e2(Z)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/F$a;->a()Lmiuix/appcompat/app/F;

    move-result-object p1

    return-object p1
.end method
