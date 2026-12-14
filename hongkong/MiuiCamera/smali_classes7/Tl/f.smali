.class public final LTl/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/preference/CheckBoxPreference;

.field public final b:Lnw/n;


# direct methods
.method public constructor <init>(Landroidx/preference/CheckBoxPreference;)V
    .locals 1

    const-string v0, "pref"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTl/f;->a:Landroidx/preference/CheckBoxPreference;

    new-instance p1, LR4/D;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LR4/D;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, LTl/f;->b:Lnw/n;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, LTl/f;->a:Landroidx/preference/CheckBoxPreference;

    iget-object v0, v0, Landroidx/preference/Preference;->a:Landroid/content/Context;

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "com.xiaomi.scanner"

    invoke-static {v0, v1}, LHm/g;->n(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, LVf/c;->m:Z

    if-eqz v0, :cond_0

    invoke-static {}, LZa/l;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LTl/f;->b:Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTl/e;

    new-instance v2, LKl/a;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LKl/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, LTl/e;->a:Landroid/content/Context;

    invoke-static {p0, v1}, LHm/g;->n(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, LTl/e;->b:Lmiuix/appcompat/app/h;

    if-nez v1, :cond_2

    const-string v1, "MiScannerHelper"

    const-string v3, "requireScannerInstalled: show installing dialog"

    invoke-static {v1, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LTl/b;

    invoke-direct {v1, v0, v2}, LTl/b;-><init>(LTl/e;LKl/a;)V

    new-instance v3, Lmiuix/appcompat/app/h$a;

    invoke-direct {v3, p0}, Lmiuix/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Lmiuix/appcompat/app/h$a;->n()V

    sget p0, LOl/b;->confirm_install_scanner_title:I

    invoke-virtual {v3, p0}, Lmiuix/appcompat/app/h$a;->D(I)V

    sget p0, LOl/b;->confirm_install_scanner_message:I

    invoke-virtual {v3, p0}, Lmiuix/appcompat/app/h$a;->o(I)V

    sget p0, LOl/b;->install_confirmed:I

    invoke-virtual {v3, p0, v1}, Lmiuix/appcompat/app/h$a;->z(ILandroid/content/DialogInterface$OnClickListener;)V

    const/high16 p0, 0x1040000

    invoke-virtual {v3, p0, v1}, Lmiuix/appcompat/app/h$a;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, LTl/c;

    invoke-direct {p0, v2}, LTl/c;-><init>(LKl/a;)V

    invoke-virtual {v3, p0}, Lmiuix/appcompat/app/h$a;->v(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance p0, LTl/d;

    invoke-direct {p0, v0}, LTl/d;-><init>(LTl/e;)V

    invoke-virtual {v3, p0}, Lmiuix/appcompat/app/h$a;->w(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v3}, Lmiuix/appcompat/app/h$a;->G()Lmiuix/appcompat/app/h;

    move-result-object p0

    iput-object p0, v0, LTl/e;->b:Lmiuix/appcompat/app/h;

    :cond_2
    :goto_0
    return-void
.end method
