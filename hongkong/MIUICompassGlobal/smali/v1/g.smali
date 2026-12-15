.class public Lv1/g;
.super Landroidx/preference/a;
.source "SourceFile"


# instance fields
.field private H0:Lv1/q;

.field private I0:Lv1/j;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/preference/a;-><init>()V

    new-instance v0, Lv1/g$a;

    invoke-direct {v0, p0}, Lv1/g$a;-><init>(Lv1/g;)V

    iput-object v0, p0, Lv1/g;->I0:Lv1/j;

    new-instance v1, Lv1/q;

    invoke-direct {v1, v0, p0}, Lv1/q;-><init>(Lv1/j;Landroidx/preference/g;)V

    iput-object v1, p0, Lv1/g;->H0:Lv1/q;

    return-void
.end method

.method static synthetic u2(Lv1/g;Landroid/content/Context;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/preference/g;->k2(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static synthetic v2(Lv1/g;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/preference/a;->j2(Landroid/view/View;)V

    return-void
.end method

.method public static w2(Ljava/lang/String;)Lv1/g;
    .locals 3

    new-instance v0, Lv1/g;

    invoke-direct {v0}, Lv1/g;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(I)V

    const-string v2, "key"

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->K1(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public a2(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    iget-object v0, p0, Lv1/g;->H0:Lv1/q;

    invoke-virtual {v0, p1}, Lv1/q;->a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    return-object p1
.end method

.method protected final m2(Landroidx/appcompat/app/b$a;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "using miuix builder instead"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected x2(Lmiuix/appcompat/app/F$a;)V
    .locals 2

    new-instance v0, Lv1/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->G()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lv1/c;-><init>(Landroid/content/Context;Lmiuix/appcompat/app/F$a;)V

    invoke-super {p0, v0}, Landroidx/preference/g;->m2(Landroidx/appcompat/app/b$a;)V

    return-void
.end method
