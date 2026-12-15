.class public Lv1/k;
.super Landroidx/preference/c;
.source "SourceFile"


# instance fields
.field private G0:Lv1/q;

.field private H0:Lv1/j;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/preference/c;-><init>()V

    new-instance v0, Lv1/k$a;

    invoke-direct {v0, p0}, Lv1/k$a;-><init>(Lv1/k;)V

    iput-object v0, p0, Lv1/k;->H0:Lv1/j;

    new-instance v1, Lv1/q;

    invoke-direct {v1, v0, p0}, Lv1/q;-><init>(Lv1/j;Landroidx/preference/g;)V

    iput-object v1, p0, Lv1/k;->G0:Lv1/q;

    return-void
.end method

.method static synthetic r2(Lv1/k;Landroid/content/Context;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/preference/g;->k2(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static synthetic s2(Lv1/k;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/preference/g;->j2(Landroid/view/View;)V

    return-void
.end method

.method public static t2(Ljava/lang/String;)Lv1/k;
    .locals 3

    new-instance v0, Lv1/k;

    invoke-direct {v0}, Lv1/k;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(I)V

    const-string v2, "key"

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->K1(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public C0(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/preference/c;->C0(Landroid/os/Bundle;)V

    const-string p1, "ListPreferenceDialogFragmentCompat"

    const-string v0, "onCreate"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public a2(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    iget-object v0, p0, Lv1/k;->G0:Lv1/q;

    invoke-virtual {v0, p1}, Lv1/q;->a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    const-string v0, "ListPreferenceDialogFragmentCompat"

    const-string v1, "onCreateDialog"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1
.end method

.method protected final m2(Landroidx/appcompat/app/b$a;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "using miuix builder instead"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected u2(Lmiuix/appcompat/app/F$a;)V
    .locals 2

    new-instance v0, Lv1/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->G()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lv1/c;-><init>(Landroid/content/Context;Lmiuix/appcompat/app/F$a;)V

    invoke-super {p0, v0}, Landroidx/preference/c;->m2(Landroidx/appcompat/app/b$a;)V

    return-void
.end method
