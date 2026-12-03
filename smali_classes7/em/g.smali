.class public final Lem/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/preference/CheckBoxPreference;

.field public final b:Lxw/n;


# direct methods
.method public constructor <init>(Landroidx/preference/CheckBoxPreference;)V
    .locals 1

    const-string v0, "pref"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/g;->a:Landroidx/preference/CheckBoxPreference;

    new-instance p1, LFk/d;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, LFk/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, Lem/g;->b:Lxw/n;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lem/g;->a:Landroidx/preference/CheckBoxPreference;

    iget-object v0, v0, Landroidx/preference/Preference;->a:Landroid/content/Context;

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "com.xiaomi.scanner"

    invoke-static {v0, v1}, LDd/a;->T0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, LZf/d;->m:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcb/l;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lem/g;->b:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem/f;

    new-instance v2, LC3/O0;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, LC3/O0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lem/f;->a:Landroid/content/Context;

    invoke-static {p0, v1}, LDd/a;->T0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lem/f;->b:Lmiuix/appcompat/app/i;

    if-nez v1, :cond_2

    const-string v1, "MiScannerHelper"

    const-string v3, "requireScannerInstalled: show installing dialog"

    invoke-static {v1, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lem/b;

    invoke-direct {v1, v0, v2}, Lem/b;-><init>(Lem/f;LC3/O0;)V

    new-instance v3, Lmiuix/appcompat/app/i$a;

    invoke-direct {v3, p0}, Lmiuix/appcompat/app/i$a;-><init>(Landroid/content/Context;)V

    sget p0, LZl/b;->confirm_install_scanner_title:I

    invoke-virtual {v3, p0}, Lmiuix/appcompat/app/i$a;->C(I)V

    sget p0, LZl/b;->confirm_install_scanner_message:I

    invoke-virtual {v3, p0}, Lmiuix/appcompat/app/i$a;->n(I)V

    sget p0, LZl/b;->install_confirmed:I

    invoke-virtual {v3, p0, v1}, Lmiuix/appcompat/app/i$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    const/high16 p0, 0x1040000

    invoke-virtual {v3, p0, v1}, Lmiuix/appcompat/app/i$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, Lem/c;

    invoke-direct {p0, v2}, Lem/c;-><init>(LC3/O0;)V

    invoke-virtual {v3, p0}, Lmiuix/appcompat/app/i$a;->u(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance p0, Lem/d;

    invoke-direct {p0, v0}, Lem/d;-><init>(Lem/f;)V

    invoke-virtual {v3, p0}, Lmiuix/appcompat/app/i$a;->v(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v3}, Lmiuix/appcompat/app/i$a;->F()Lmiuix/appcompat/app/i;

    move-result-object p0

    iput-object p0, v0, Lem/f;->b:Lmiuix/appcompat/app/i;

    :cond_2
    :goto_0
    return-void
.end method
