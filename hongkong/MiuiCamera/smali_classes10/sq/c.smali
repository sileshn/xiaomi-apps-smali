.class public final Lsq/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Lpq/b;)V
    .locals 9

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    iget-object v0, v0, LC6/f;->a:LC6/b;

    iget v0, v0, LC6/b;->a:I

    invoke-virtual {p0}, LTq/c;->t0()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object p0, p0, Lta/b;->c:Lua/b;

    iget-object p0, p0, Lua/b;->a:Lua/g;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lua/g;->c:Ls9/d;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    const-class v5, Ly2/D0;

    invoke-virtual {v4, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/D0;

    const/16 v5, 0xb4

    if-eqz v4, :cond_2

    invoke-virtual {v4, v5}, Ly2/D0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, LUx/l;->p(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    new-instance v6, LMr/b$a;

    invoke-direct {v6}, LMr/b$a;-><init>()V

    iget-object v7, v6, LMr/b$a;->a:LMr/b;

    iput v5, v7, LMr/b;->c:I

    iput-boolean v1, v7, LMr/b;->a:Z

    iput v0, v7, LMr/b;->b:I

    const-string v1, "null"

    invoke-virtual {v6, v1}, LMr/b$a;->a(Ljava/lang/String;)V

    iget-object v1, v6, LMr/b$a;->a:LMr/b;

    const-wide/16 v7, 0x0

    iput-wide v7, v1, LMr/b;->k:J

    const-string v1, "attr_video_hdr10_all_close"

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p0}, Ls9/e;->U4(Ls9/d;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/i;->G0()Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v1, "attr_video_hdr10"

    goto :goto_3

    :cond_4
    invoke-static {p0}, Ls9/e;->W4(Ls9/d;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v1, "attr_video_hdr10_plus"

    goto :goto_3

    :cond_5
    invoke-static {p0}, Ls9/e;->X4(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/i;->F0()Z

    move-result p0

    if-eqz p0, :cond_6

    const-string v1, "attr_video_hlg"

    goto :goto_3

    :cond_6
    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->A4()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result p0

    if-eqz p0, :cond_7

    const-string v1, "attr_video_true_colour"

    :cond_7
    :goto_3
    iget-object p0, v6, LMr/b$a;->a:LMr/b;

    iput-object v1, p0, LMr/b;->u:Ljava/lang/String;

    invoke-static {}, Lr7/a;->b()Z

    move-result p0

    iget-object v1, v6, LMr/b$a;->a:LMr/b;

    iput-boolean p0, v1, LMr/b;->o:Z

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    iget-object v1, v6, LMr/b$a;->a:LMr/b;

    iput-object p0, v1, LMr/b;->s:Ljava/lang/String;

    invoke-static {v5}, Lx8/a;->f(I)Ljava/lang/String;

    move-result-object p0

    iget-object v1, v6, LMr/b$a;->a:LMr/b;

    iput-object p0, v1, LMr/b;->t:Ljava/lang/String;

    iput-boolean v2, v1, LMr/b;->p:Z

    iput v2, v1, LMr/b;->q:I

    iput-boolean v2, v1, LMr/b;->l:Z

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    const-string v1, "pref_qc_pro_video_whitebalance_k_value_key"

    const-string v7, "1"

    invoke-virtual {p0, v1, v7}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object p0, v6, LMr/b$a;->a:LMr/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class v1, Ly2/C0;

    invoke-virtual {p0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v1, Lba/c;

    const/4 v7, 0x5

    invoke-direct {v1, v6, v7}, Lba/c;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LB2/E;

    const/16 v8, 0x17

    invoke-direct {v7, v1, v8}, LB2/E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-string v1, "pref_qc_pro_video_camera_iso_key"

    const-string v7, "0"

    invoke-virtual {p0, v1, v7}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object p0, v6, LMr/b$a;->a:LMr/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class v1, Ly2/G0;

    invoke-virtual {p0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/G0;

    if-eqz p0, :cond_8

    iget-boolean v1, p0, Ly2/G0;->h:Z

    if-ne v1, v3, :cond_8

    invoke-virtual {p0, v5}, Ly2/G0;->n(I)Ljava/lang/String;

    iget-object p0, v6, LMr/b$a;->a:LMr/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    iget-object p0, v6, LMr/b$a;->a:LMr/b;

    new-instance v1, LNr/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "M_proVideo_"

    iput-object v3, v1, LNr/i;->a:Ljava/lang/String;

    new-instance v3, LNr/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v3, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v3, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v3, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v3, v1, LNr/i;->b:LNr/g;

    new-instance v3, LMr/a;

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v5, v4, v2, v0}, LMr/a;-><init>(ILjava/lang/String;ZI)V

    invoke-virtual {v1, v3}, LNr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, LNr/i;->a(Ljava/lang/Object;)V

    new-instance p0, Lsq/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p0}, LNr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v1}, LNr/i;->d()V

    return-void
.end method
