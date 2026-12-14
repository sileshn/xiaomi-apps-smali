.class public final LW9/z$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LFr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LW9/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LW9/z;


# direct methods
.method public constructor <init>(LW9/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW9/z$a;->a:LW9/z;

    return-void
.end method


# virtual methods
.method public final a(LDr/a;I)V
    .locals 5

    const/4 v0, 0x1

    iget-object p0, p0, LW9/z$a;->a:LW9/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lpt/d0;->a()V

    iget-object v1, p1, LDr/a;->a:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v3

    instance-of v3, v3, Ljava/net/Inet4Address;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_4

    iget-object v2, p0, LW9/z;->j:Ljava/util/HashMap;

    iget-object v3, p1, LDr/a;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj3/c;

    if-nez v4, :cond_2

    new-instance v4, Lj3/c;

    iget-object p1, p1, LDr/a;->c:Ljava/lang/String;

    invoke-direct {v4, v1, p1}, Lj3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v4, Lj3/c;->e:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, LW9/a;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LA6/W1;

    invoke-direct {v1, v0, p0, v4}, LA6/W1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance p0, LYr/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_multi_link_click"

    iput-object p1, p0, LYr/i;->a:Ljava/lang/String;

    new-instance p1, LYr/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LYr/i;->b:LYr/g;

    sget-object p1, LVr/f;->a:Landroid/util/SparseArray;

    if-ne p2, v0, :cond_3

    const-string p1, "lyra"

    goto :goto_0

    :cond_3
    const-string p1, "idm"

    :goto_0
    const-string p2, "attr_feature_name"

    const-string v0, "attr_module_name"

    const-string v1, "M_cinemaster_"

    invoke-static {p0, p2, p1, v0, v1}, LH3/r;->d(LYr/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "NetworkUtils"

    const-string v0, "Failed to detect ip version"

    invoke-static {p2, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0}, LW9/z;->Ds(LW9/z;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Only Ipv4 is supported"

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final b(Z)V
    .locals 1

    iget-object p0, p0, LW9/z$a;->a:LW9/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lpt/d0;->a()V

    if-nez p1, :cond_1

    invoke-static {p0}, LW9/z;->As(LW9/z;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "onDiscoveryResult failed"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(LDr/a;)V
    .locals 3

    iget-object p0, p0, LW9/z$a;->a:LW9/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lpt/d0;->a()V

    iget-object v0, p0, LW9/z;->j:Ljava/util/HashMap;

    iget-object p1, p1, LDr/a;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj3/c;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lj3/c;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-boolean v0, LW9/z;->n:Z

    if-nez v0, :cond_2

    invoke-static {}, LW9/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LW9/u;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, LW9/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, LW9/z;->b:LFr/h;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LFr/h;->t()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget-object p0, p0, LW9/z$a;->a:LW9/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lpt/d0;->a()V

    if-eqz p1, :cond_1

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/z0;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, LA6/z0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    invoke-static {p0}, LW9/z;->Bs(LW9/z;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "onAdvertingResult failed"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final e(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, LW9/z$a;->a:LW9/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lpt/d0;->a()V

    invoke-virtual {p0}, LW9/z;->Hs()V

    invoke-virtual {p0}, LW9/z;->Ks()V

    invoke-virtual {p0}, LW9/z;->Fs()LM1/q2;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LM1/q2;->c0()V

    :cond_1
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/z0;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, LA6/z0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onServiceBind()V
    .locals 6

    iget-object p0, p0, LW9/z$a;->a:LW9/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Lpt/d0;->a()V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-string v1, "pref_cinemaster_online_state"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v0, v1}, LWi/i;->b(Landroid/app/Application;I)V

    iget-object v0, p0, LW9/z;->a:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;->d(Z)V

    iget-object v0, p0, LW9/z;->a:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;

    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;->b()V

    invoke-virtual {p0, v2}, LW9/z;->an(Z)V

    :cond_1
    iget-object v0, p0, LW9/z;->b:LFr/h;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LDr/c;->p()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, LW9/z;->Gs()V

    :cond_2
    iget v0, p0, LW9/z;->e:I

    if-nez v0, :cond_3

    const v0, 0x7f1405a0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LW9/z;->Is(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const v0, 0x7f14059f

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LW9/z;->Is(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, LW9/z;->e:I

    if-ne v0, v2, :cond_4

    const-string v0, "camera"

    goto :goto_1

    :cond_4
    const-string v0, "monitor"

    :goto_1
    const-string v1, "land"

    invoke-static {v0, v1}, LW9/z;->Ms(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LDr/b;->b(Landroidx/fragment/app/m;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v2

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    invoke-static {p0}, LW9/z;->Cs(LW9/z;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "onServiceBind: wifi24g = "

    invoke-static {v4, v0}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    sget-boolean v0, LD2/T0;->V:Z

    if-eqz v0, :cond_6

    sput-boolean v1, LD2/T0;->V:Z

    iput-boolean v2, p0, LW9/z;->l:Z

    :cond_6
    :goto_3
    return-void
.end method

.method public final onServiceUnbind()V
    .locals 2

    iget-object p0, p0, LW9/z$a;->a:LW9/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lpt/d0;->a()V

    iget-object p0, p0, LW9/z;->a:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;->d(Z)V

    :cond_1
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/z0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LA6/z0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
