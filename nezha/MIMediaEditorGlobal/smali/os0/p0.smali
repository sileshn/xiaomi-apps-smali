.class public final Los0/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls21/a;
.implements Lua/e0;


# static fields
.field public static final synthetic a:Los0/p0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Los0/p0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Los0/p0;->a:Los0/p0;

    return-void
.end method

.method public static c(Lwo0/m;)Lwo0/d;
    .locals 1

    new-instance v0, Lwo0/n;

    invoke-direct {v0, p0}, Lwo0/n;-><init>(Lwo0/m;)V

    new-instance p0, Lxr0/a;

    invoke-direct {p0, v0}, Lxr0/a;-><init>(Lwo0/n;)V

    new-instance v0, Lwo0/d;

    invoke-direct {v0, p0}, Lwo0/d;-><init>(Lxr0/a;)V

    return-object v0
.end method

.method public static final d(II)V
    .locals 3

    if-lez p0, :cond_0

    if-lez p1, :cond_0

    return-void

    :cond_0
    const-string v0, " must be greater than zero."

    if-eq p0, p1, :cond_1

    const-string v1, "Both size "

    const-string v2, " and step "

    invoke-static {p0, v1, p1, v2, v0}, Lh2/l;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p1, "size "

    invoke-static {p0, p1, v0}, Lt/i;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    sget-object p0, Lcom/google/android/gms/internal/measurement/qd;->b:Lcom/google/android/gms/internal/measurement/qd;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/qd;->a:Lyb/m;

    iget-object p0, p0, Lyb/m;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/rd;

    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/rd;->a()Z

    move-result p0

    new-instance v0, Ljava/lang/Boolean;

    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    return-object v0
.end method

.method public b(Lcom/miui/gallery/editor/photo/app/PhotoEditor;)V
    .locals 2

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.android.settings"

    const-string v1, "com.android.settings.PrivacyPasswordConfirmLockPattern"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.app.action.PRIVACY_PASSWORD_CONFIRM_PASSWORD"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.shortcut.NAME"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x1b

    invoke-virtual {p1, p0, v0}, Ld/k;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
