.class public final Lpi/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm7/a<",
        "Lpi/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lnw/n;

.field public final b:Lnw/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LJo/c;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LJo/c;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    iput-object v0, p0, Lpi/h;->a:Lnw/n;

    new-instance v0, LMm/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LMm/b;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    iput-object v0, p0, Lpi/h;->b:Lnw/n;

    return-void
.end method


# virtual methods
.method public final a(ILpi/g;)Lnw/A;
    .locals 13

    iget-object v8, p0, Lpi/h;->a:Lnw/n;

    invoke-virtual {v8}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo7/l;

    invoke-virtual {v2}, Ln7/a;->d()Lp7/A;

    move-result-object v2

    check-cast v2, Lp7/l;

    iget-boolean v2, v2, Lp7/l;->c:Z

    iget-boolean v9, p2, Lpi/g;->a:Z

    if-ne v9, v2, :cond_0

    invoke-virtual {v8}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo7/l;

    invoke-virtual {v2}, Ln7/a;->d()Lp7/A;

    move-result-object v2

    check-cast v2, Lp7/l;

    iget-boolean v2, v2, Lp7/l;->c:Z

    if-ne v9, v2, :cond_0

    sget-object v0, Lnw/A;->a:Lnw/A;

    return-object v0

    :cond_0
    const-class v2, Lo7/r;

    invoke-static {v2}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object v2

    check-cast v2, Lo7/r;

    invoke-virtual {v2}, Ln7/a;->c()LZx/Y;

    move-result-object v3

    invoke-interface {v3}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp7/r;

    const-string v10, "$this$setState"

    invoke-static {v3, v10}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lp7/r;

    iget-boolean v3, v3, Lp7/r;->c:Z

    const/4 v11, 0x0

    invoke-direct {v4, p1, v11, v3}, Lp7/r;-><init>(IZZ)V

    invoke-virtual {v2}, Ln7/a;->c()LZx/Y;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lp7/A;

    invoke-virtual {v2, v4}, Ln7/a;->f(Lp7/A;)Lp7/A;

    move-result-object v6

    invoke-interface {v3, v5, v6}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v0, p0, Lpi/h;->b:Lnw/n;

    if-eqz v9, :cond_3

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lo7/i;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ln7/a;->c()LZx/Y;

    move-result-object v0

    invoke-interface {v0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp7/i;

    invoke-static {v0, v10}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    const/16 v7, 0x36

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v1, p1

    invoke-static/range {v0 .. v7}, Lp7/i;->a(Lp7/i;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZI)Lp7/i;

    move-result-object v0

    invoke-virtual {v12}, Ln7/a;->c()LZx/Y;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lp7/A;

    invoke-virtual {v12, v0}, Ln7/a;->f(Lp7/A;)Lp7/A;

    move-result-object v3

    invoke-interface {v1, v2, v3}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo7/i;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ln7/a;->d()Lp7/A;

    move-result-object v1

    check-cast v1, Lp7/i;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lp7/i;->b:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    const-string v2, "off"

    invoke-static {v1, v2}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lo7/i;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ln7/a;->c()LZx/Y;

    move-result-object v0

    invoke-interface {v0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp7/i;

    invoke-static {v0, v10}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    const/16 v7, 0x36

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v1, p1

    invoke-static/range {v0 .. v7}, Lp7/i;->a(Lp7/i;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZI)Lp7/i;

    move-result-object v0

    invoke-virtual {v12}, Ln7/a;->c()LZx/Y;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lp7/A;

    invoke-virtual {v12, v0}, Ln7/a;->f(Lp7/A;)Lp7/A;

    move-result-object v4

    invoke-interface {v2, v3, v4}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_6
    :goto_1
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v2, LC2/I0;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/I0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    iget-boolean v4, v0, LC2/I0;->n:Z

    if-ne v4, v3, :cond_7

    const-string v0, "pref_old_beautify_level_key_capture"

    invoke-static {v11, v0}, Lcom/android/camera/data/data/i;->N1(ILjava/lang/String;)V

    goto :goto_2

    :cond_7
    if-eqz v0, :cond_b

    iget-boolean v4, v0, LC2/I0;->m:Z

    if-ne v4, v3, :cond_b

    sget-boolean v4, LVf/b;->j:Z

    sget-object v4, LVf/b$b;->a:LVf/b;

    iget-object v5, v4, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v5}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->F3()Z

    move-result v5

    if-nez v5, :cond_8

    const-string v5, "pref_beautify_skin_smooth_ratio_key"

    invoke-static {v11, v5}, Lcom/android/camera/data/data/i;->N1(ILjava/lang/String;)V

    :cond_8
    invoke-static {p1, v11}, Lcom/android/camera/data/data/n;->W0(IZ)V

    invoke-virtual {v0, p1, v11}, LC2/I0;->g0(IZ)V

    iget-object v4, v4, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->F3()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v11}, Lcom/android/camera/data/data/n;->a1(Z)V

    :cond_9
    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->c4()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v11}, Lcom/android/camera/data/data/i;->S1(Z)V

    :cond_a
    iget-boolean v0, v0, LC2/I0;->l:Z

    if-eqz v0, :cond_b

    sget v0, Lp3/b;->Q:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->P1(I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/android/camera/data/data/F;->L0(I)V

    invoke-static {v2}, Lcom/android/camera/data/data/F;->M0(F)V

    :cond_b
    :goto_2
    invoke-static {v11}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-static {v2}, Lcom/android/camera/data/data/F;->M0(F)V

    invoke-static {v11}, Lcom/android/camera/data/data/F;->L0(I)V

    invoke-static {v11}, Lcom/android/camera/data/data/i;->S1(Z)V

    invoke-static {}, Lcom/android/camera/data/data/n;->Y0()V

    invoke-static {p1, v11}, Lcom/android/camera/data/data/x;->e1(IZ)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v2, Ly2/m;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/m;

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->D2()Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v0, p1}, Ly2/m;->s(I)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0, p1, v11}, Ly2/m;->u(IZ)V

    :cond_c
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v2, Ly2/I;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/I;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1}, Ly2/I;->isSwitchOn(I)Z

    move-result v2

    if-ne v2, v3, :cond_d

    const-string v2, "OFF"

    invoke-virtual {v0, p1, v2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_d
    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    if-eqz v9, :cond_e

    invoke-static {p1, v11}, Lcom/android/camera/data/data/x;->h1(IZ)V

    invoke-static {v11}, Lcom/android/camera/data/data/F;->H0(Z)V

    goto :goto_3

    :cond_e
    invoke-static {p1, v3}, Lcom/android/camera/data/data/x;->h1(IZ)V

    :goto_3
    invoke-virtual {v8}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lo7/l;

    invoke-virtual {v5}, Ln7/a;->c()LZx/Y;

    move-result-object v0

    invoke-interface {v0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp7/l;

    invoke-static {v0, v10}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xe

    invoke-static {v0, p1, v11, v9, v2}, Lp7/l;->a(Lp7/l;IZZI)Lp7/l;

    move-result-object v6

    invoke-virtual {v5}, Ln7/a;->c()LZx/Y;

    move-result-object v7

    :cond_f
    invoke-interface {v7}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lp7/A;

    invoke-virtual {v5, v6}, Ln7/a;->f(Lp7/A;)Lp7/A;

    move-result-object v1

    invoke-interface {v7, v0, v1}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lnw/A;->a:Lnw/A;

    return-object v0
.end method
