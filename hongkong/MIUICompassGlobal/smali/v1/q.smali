.class Lv1/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lv1/j;

.field private b:Landroidx/preference/g;


# direct methods
.method public constructor <init>(Lv1/j;Landroidx/preference/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1/q;->a:Lv1/j;

    iput-object p2, p0, Lv1/q;->b:Landroidx/preference/g;

    return-void
.end method

.method private b(Landroid/app/Dialog;)V
    .locals 1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    iget-object p1, p0, Lv1/q;->b:Landroidx/preference/g;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->G()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lv1/q;->b:Landroidx/preference/g;

    invoke-virtual {v0}, Landroidx/preference/g;->h2()Landroidx/preference/DialogPreference;

    move-result-object v0

    new-instance v1, Lmiuix/appcompat/app/F$a;

    invoke-direct {v1, p1}, Lmiuix/appcompat/app/F$a;-><init>(Landroid/content/Context;)V

    if-nez v0, :cond_0

    const-string p1, "PreferenceDialogFragmentCompatDelegate"

    const-string v0, "Associated preference is null. Cannot create a valid dialog."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    new-instance v2, Lv1/c;

    invoke-direct {v2, p1, v1}, Lv1/c;-><init>(Landroid/content/Context;Lmiuix/appcompat/app/F$a;)V

    invoke-virtual {v0}, Landroidx/preference/DialogPreference;->O0()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv1/c;->m(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    invoke-virtual {v0}, Landroidx/preference/DialogPreference;->L0()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv1/c;->e(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/app/b$a;

    invoke-virtual {v0}, Landroidx/preference/DialogPreference;->Q0()Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v4, p0, Lv1/q;->b:Landroidx/preference/g;

    invoke-virtual {v2, v3, v4}, Lv1/c;->j(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    invoke-virtual {v0}, Landroidx/preference/DialogPreference;->P0()Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v4, p0, Lv1/q;->b:Landroidx/preference/g;

    invoke-virtual {v2, v3, v4}, Lv1/c;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    iget-object v3, p0, Lv1/q;->a:Lv1/j;

    invoke-interface {v3, p1}, Lv1/j;->b(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lv1/q;->a:Lv1/j;

    invoke-interface {v0, p1}, Lv1/j;->c(Landroid/view/View;)V

    invoke-virtual {v2, p1}, Lv1/c;->n(Landroid/view/View;)Landroidx/appcompat/app/b$a;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/preference/DialogPreference;->N0()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v2, p1}, Lv1/c;->f(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    :goto_0
    iget-object p1, p0, Lv1/q;->a:Lv1/j;

    invoke-interface {p1, v1}, Lv1/j;->a(Lmiuix/appcompat/app/F$a;)V

    :goto_1
    invoke-virtual {v1}, Lmiuix/appcompat/app/F$a;->a()Lmiuix/appcompat/app/F;

    move-result-object p1

    iget-object v0, p0, Lv1/q;->a:Lv1/j;

    invoke-interface {v0}, Lv1/j;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lv1/q;->b(Landroid/app/Dialog;)V

    :cond_2
    return-object p1
.end method
