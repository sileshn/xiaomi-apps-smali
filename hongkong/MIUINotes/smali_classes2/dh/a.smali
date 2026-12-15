.class public final Ldh/a;
.super Lc20/t;
.source "SourceFile"


# instance fields
.field public final synthetic g:Ljava/lang/ref/WeakReference;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lmiuix/preference/TextPreference;

.field public final synthetic j:Ldh/c;


# direct methods
.method public constructor <init>(Ldh/c;Lat/i;Lbt/d;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lmiuix/preference/TextPreference;)V
    .locals 0

    iput-object p1, p0, Ldh/a;->j:Ldh/c;

    iput-object p4, p0, Ldh/a;->g:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, Ldh/a;->h:Ljava/lang/String;

    iput-object p6, p0, Ldh/a;->i:Lmiuix/preference/TextPreference;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p2, p3}, Lc20/t;-><init>(Lct/a;Lat/i;Lbt/d;)V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 3

    const-string v0, "RxStandardAsyncTask/doingBackground"

    const-string v1, "PermissionSettingsFragment"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v2, "PermissionSettingText"

    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object v0, p0, Ldh/a;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    const-string/jumbo p0, "setPermissionText context == null"

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Ldh/a;->j:Ldh/c;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Ldh/a;->h:Ljava/lang/String;

    invoke-static {v0, p0}, Lim/w;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Ldh/a;->j:Ldh/c;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, -0x1

    iget-object p0, p0, Ldh/a;->i:Lmiuix/preference/TextPreference;

    if-eq p1, v0, :cond_2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const-string p0, "PermissionSettingsFragment"

    const-string/jumbo p1, "setPermTextView\uff1a get permission status occurred error!"

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    sget v0, Lwd/p;->pref_permission_allowed:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/preference/TextPreference;->L(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    sget v0, Lwd/p;->pref_permission_not_allowed:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/preference/TextPreference;->L(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
