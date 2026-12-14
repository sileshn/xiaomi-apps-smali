.class public Lcom/xiaomi/scanner/dialog/AuraCastDialog;
.super Ljava/lang/Object;
.source "AuraCastDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/scanner/dialog/AuraCastDialog$OnConfirmClickListener;
    }
.end annotation


# static fields
.field private static alertDialog:Lmiuix/appcompat/app/AlertDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static createDialog(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/scanner/dialog/AuraCastDialog$OnConfirmClickListener;)V
    .locals 3

    .line 39
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0035

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 40
    new-instance v1, Lmiuix/appcompat/app/AlertDialog$Builder;

    const v2, 0x7f110009

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 41
    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const p1, 0x7f100033

    .line 42
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 43
    invoke-virtual {p0, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 44
    invoke-static {}, Lcom/xiaomi/scanner/app/ScannerApp;->getAndroidContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f10003e

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/xiaomi/scanner/dialog/AuraCastDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Lcom/xiaomi/scanner/dialog/AuraCastDialog$$ExternalSyntheticLambda0;-><init>(Lcom/xiaomi/scanner/dialog/AuraCastDialog$OnConfirmClickListener;)V

    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 48
    invoke-static {}, Lcom/xiaomi/scanner/app/ScannerApp;->getAndroidContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1000a0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/xiaomi/scanner/dialog/AuraCastDialog$$ExternalSyntheticLambda1;

    invoke-direct {v0, p2}, Lcom/xiaomi/scanner/dialog/AuraCastDialog$$ExternalSyntheticLambda1;-><init>(Lcom/xiaomi/scanner/dialog/AuraCastDialog$OnConfirmClickListener;)V

    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    sput-object p0, Lcom/xiaomi/scanner/dialog/AuraCastDialog;->alertDialog:Lmiuix/appcompat/app/AlertDialog;

    .line 55
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method public static dismissDialog()V
    .locals 1

    .line 32
    sget-object v0, Lcom/xiaomi/scanner/dialog/AuraCastDialog;->alertDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 33
    sget-object v0, Lcom/xiaomi/scanner/dialog/AuraCastDialog;->alertDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 35
    sput-object v0, Lcom/xiaomi/scanner/dialog/AuraCastDialog;->alertDialog:Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method

.method static synthetic lambda$createDialog$0(Lcom/xiaomi/scanner/dialog/AuraCastDialog$OnConfirmClickListener;Landroid/content/DialogInterface;I)V
    .locals 0

    if-eqz p0, :cond_0

    .line 46
    invoke-interface {p0}, Lcom/xiaomi/scanner/dialog/AuraCastDialog$OnConfirmClickListener;->onBack()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$createDialog$1(Lcom/xiaomi/scanner/dialog/AuraCastDialog$OnConfirmClickListener;Landroid/content/DialogInterface;I)V
    .locals 0

    if-eqz p0, :cond_0

    .line 50
    invoke-interface {p0}, Lcom/xiaomi/scanner/dialog/AuraCastDialog$OnConfirmClickListener;->onConfirm()V

    .line 51
    invoke-static {}, Lcom/xiaomi/scanner/dialog/AuraCastDialog;->dismissDialog()V

    :cond_0
    return-void
.end method

.method public static showDialog(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/scanner/dialog/AuraCastDialog$OnConfirmClickListener;)V
    .locals 0

    .line 25
    invoke-static {}, Lcom/xiaomi/scanner/dialog/AuraCastDialog;->dismissDialog()V

    if-eqz p0, :cond_0

    .line 27
    invoke-static {p0, p1, p2}, Lcom/xiaomi/scanner/dialog/AuraCastDialog;->createDialog(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/scanner/dialog/AuraCastDialog$OnConfirmClickListener;)V

    :cond_0
    return-void
.end method
