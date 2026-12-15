.class public Lcom/miui/compass/P;
.super Landroidx/fragment/app/e;
.source "SourceFile"


# instance fields
.field private final v0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/e;-><init>()V

    const-string v0, "Compass: InvisibleModeDialogFragment"

    iput-object v0, p0, Lcom/miui/compass/P;->v0:Ljava/lang/String;

    return-void
.end method

.method public static h2()Lcom/miui/compass/P;
    .locals 1

    new-instance v0, Lcom/miui/compass/P;

    invoke-direct {v0}, Lcom/miui/compass/P;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a2(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y()Landroidx/fragment/app/j;

    move-result-object p1

    new-instance v0, Lmiuix/appcompat/app/F$a;

    invoke-direct {v0, p1}, Lmiuix/appcompat/app/F$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f110103

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/F$a;->s(I)Lmiuix/appcompat/app/F$a;

    const v1, 0x7f110100

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/F$a;->h(I)Lmiuix/appcompat/app/F$a;

    new-instance v1, Lcom/miui/compass/P$a;

    invoke-direct {v1, p0, p1}, Lcom/miui/compass/P$a;-><init>(Lcom/miui/compass/P;Landroid/app/Activity;)V

    const p1, 0x7f110102

    invoke-virtual {v0, p1, v1}, Lmiuix/appcompat/app/F$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/F$a;

    const p1, 0x7f110101

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lmiuix/appcompat/app/F$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/F$a;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->e2(Z)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/F$a;->a()Lmiuix/appcompat/app/F;

    move-result-object p1

    return-object p1
.end method
