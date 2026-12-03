.class public final LDq/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(LAq/d;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v1

    iget-object v1, v1, LE6/f;->a:LE6/b;

    iget v1, v1, LE6/b;->a:I

    invoke-virtual {p0}, Ler/c;->r0()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iget-object p0, p0, Lwa/b;->c:Lxa/b;

    iget-object p0, p0, Lxa/b;->a:Lxa/g;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lxa/g;->c:Lu9/e;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v4

    const-class v5, Lz2/D0;

    invoke-virtual {v4, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2/D0;

    const/16 v5, 0xb4

    if-eqz v4, :cond_2

    invoke-virtual {v4, v5}, Lz2/D0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Lfy/k;->w(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    new-instance v6, LXr/b$a;

    invoke-direct {v6}, LXr/b$a;-><init>()V

    iget-object v7, v6, LXr/b$a;->a:LXr/b;

    iput v5, v7, LXr/b;->c:I

    iput-boolean v2, v7, LXr/b;->a:Z

    iput v1, v7, LXr/b;->b:I

    const-string v2, "null"

    invoke-virtual {v6, v2}, LXr/b$a;->a(Ljava/lang/String;)V

    iget-object v2, v6, LXr/b$a;->a:LXr/b;

    const-wide/16 v7, 0x0

    iput-wide v7, v2, LXr/b;->k:J

    const-string v2, "attr_video_hdr10_all_close"

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p0}, Lu9/f;->X4(Lu9/e;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/i;->G0()Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v2, "attr_video_hdr10"

    goto :goto_3

    :cond_4
    invoke-static {p0}, Lu9/f;->Z4(Lu9/e;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v2, "attr_video_hdr10_plus"

    goto :goto_3

    :cond_5
    invoke-static {p0}, Lu9/f;->a5(Lu9/e;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/i;->F0()Z

    move-result p0

    if-eqz p0, :cond_6

    const-string v2, "attr_video_hlg"

    goto :goto_3

    :cond_6
    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->k7()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result p0

    if-eqz p0, :cond_7

    const-string v2, "attr_video_true_colour"

    :cond_7
    :goto_3
    iget-object p0, v6, LXr/b$a;->a:LXr/b;

    iput-object v2, p0, LXr/b;->u:Ljava/lang/String;

    invoke-static {}, Lt7/a;->b()Z

    move-result p0

    iget-object v2, v6, LXr/b$a;->a:LXr/b;

    iput-boolean p0, v2, LXr/b;->o:Z

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    iget-object v2, v6, LXr/b$a;->a:LXr/b;

    iput-object p0, v2, LXr/b;->s:Ljava/lang/String;

    invoke-static {v5}, Lz8/a;->f(I)Ljava/lang/String;

    move-result-object p0

    iget-object v2, v6, LXr/b$a;->a:LXr/b;

    iput-object p0, v2, LXr/b;->t:Ljava/lang/String;

    iput-boolean v0, v2, LXr/b;->p:Z

    iput v0, v2, LXr/b;->q:I

    iput-boolean v0, v2, LXr/b;->l:Z

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    const-string v2, "pref_qc_pro_video_whitebalance_k_value_key"

    const-string v7, "1"

    invoke-virtual {p0, v2, v7}, Lzj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object p0, v6, LXr/b$a;->a:LXr/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class v2, Lz2/C0;

    invoke-virtual {p0, v2}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LDq/d;

    invoke-direct {v2, v6, v0}, LDq/d;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LA6/e5;

    const/4 v8, 0x3

    invoke-direct {v7, v2, v8}, LA6/e5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-string v2, "pref_qc_pro_video_camera_iso_key"

    const-string v7, "0"

    invoke-virtual {p0, v2, v7}, Lzj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object p0, v6, LXr/b$a;->a:LXr/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class v2, Lz2/G0;

    invoke-virtual {p0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/G0;

    if-eqz p0, :cond_8

    iget-boolean v2, p0, Lz2/G0;->h:Z

    if-ne v2, v3, :cond_8

    invoke-virtual {p0, v5}, Lz2/G0;->k(I)Ljava/lang/String;

    iget-object p0, v6, LXr/b$a;->a:LXr/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    iget-object p0, v6, LXr/b$a;->a:LXr/b;

    new-instance v2, LYr/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "M_proVideo_"

    iput-object v3, v2, LYr/i;->a:Ljava/lang/String;

    new-instance v3, LYr/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v3, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v3, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v3, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v3, v2, LYr/i;->b:LYr/g;

    new-instance v3, LXr/a;

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v5, v4, v0, v1}, LXr/a;-><init>(ILjava/lang/String;ZI)V

    invoke-virtual {v2, v3}, LYr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v2, p0}, LYr/i;->a(Ljava/lang/Object;)V

    new-instance p0, LDq/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, p0}, LYr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v2}, LYr/i;->d()V

    return-void
.end method
