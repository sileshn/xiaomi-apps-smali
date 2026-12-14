.class public final Lzd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf7/j;
.implements LEe/e;
.implements Ly9/i;


# static fields
.field public static a:Landroid/content/Context;

.field public static b:Ljava/lang/Boolean;

.field public static c:Lqf/U;


# direct methods
.method public static c1(LRv/d;)Law/w;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "RendererFactory"

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "getLocalRenderer unsupported renderer type:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_1
    new-instance p0, Law/J;

    invoke-direct {p0}, Law/J;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Law/Q;

    invoke-direct {p0}, Law/w;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Law/F;

    invoke-direct {p0}, Law/F;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, Law/n;

    invoke-direct {p0}, Law/n;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, Law/y;

    invoke-direct {p0}, Law/w;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Law/y;->d:I

    return-object p0

    :pswitch_6
    new-instance p0, Law/Y;

    invoke-direct {p0}, Law/w;-><init>()V

    return-object p0

    :pswitch_7
    new-instance p0, Law/Z;

    invoke-direct {p0}, Law/w;-><init>()V

    return-object p0

    :pswitch_8
    new-instance p0, Law/a0;

    invoke-direct {p0}, Law/a0;-><init>()V

    return-object p0

    :pswitch_9
    new-instance p0, Law/f;

    invoke-direct {p0}, Law/f;-><init>()V

    return-object p0

    :pswitch_a
    new-instance p0, Law/k;

    invoke-direct {p0}, Law/k;-><init>()V

    return-object p0

    :pswitch_b
    new-instance p0, Law/b0;

    invoke-direct {p0}, Law/b0;-><init>()V

    return-object p0

    :pswitch_c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "getGlobalRenderer the renderer not implemented type:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_d
    new-instance p0, Law/a;

    invoke-direct {p0}, Law/a;-><init>()V

    return-object p0

    :pswitch_e
    new-instance p0, Law/D;

    invoke-direct {p0}, Law/D;-><init>()V

    return-object p0

    :pswitch_f
    new-instance p0, Law/v;

    invoke-direct {p0}, Law/v;-><init>()V

    return-object p0

    :pswitch_10
    new-instance p0, Law/s;

    invoke-direct {p0}, Law/h;-><init>()V

    return-object p0

    :pswitch_11
    new-instance p0, Law/r;

    invoke-direct {p0}, Law/w;-><init>()V

    return-object p0

    :pswitch_12
    new-instance p0, Law/E;

    invoke-direct {p0}, Law/w;-><init>()V

    return-object p0

    :pswitch_13
    new-instance p0, Law/H;

    invoke-direct {p0}, Law/h;-><init>()V

    return-object p0

    :pswitch_14
    new-instance p0, Law/N;

    invoke-direct {p0}, Law/h;-><init>()V

    return-object p0

    :pswitch_15
    new-instance p0, Law/O;

    invoke-direct {p0}, Law/h;-><init>()V

    return-object p0

    :pswitch_16
    new-instance p0, Law/M;

    invoke-direct {p0}, Law/h;-><init>()V

    return-object p0

    :pswitch_17
    new-instance p0, Law/p;

    invoke-direct {p0}, Law/w;-><init>()V

    return-object p0

    :pswitch_18
    new-instance p0, Law/g;

    invoke-direct {p0}, Law/w;-><init>()V

    return-object p0

    :pswitch_19
    new-instance p0, Law/m;

    invoke-direct {p0}, Law/w;-><init>()V

    return-object p0

    :pswitch_1a
    new-instance p0, Law/P;

    invoke-direct {p0}, Law/w;-><init>()V

    return-object p0

    :pswitch_1b
    new-instance p0, Law/o;

    invoke-direct {p0}, Law/w;-><init>()V

    return-object p0

    :pswitch_1c
    new-instance p0, Law/c;

    invoke-direct {p0}, Law/h;-><init>()V

    return-object p0

    :pswitch_1d
    new-instance p0, Law/e;

    invoke-direct {p0}, Law/e;-><init>()V

    return-object p0

    :pswitch_1e
    new-instance p0, Law/l;

    invoke-direct {p0}, Law/w;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Law/l;->e:I

    return-object p0

    :pswitch_1f
    new-instance p0, Law/L;

    invoke-direct {p0}, Law/L;-><init>()V

    return-object p0

    :pswitch_20
    new-instance p0, Law/K;

    invoke-direct {p0}, Law/K;-><init>()V

    return-object p0

    :pswitch_21
    new-instance p0, Lbw/c;

    invoke-direct {p0}, Law/w;-><init>()V

    return-object p0

    :pswitch_22
    new-instance p0, Lbw/a;

    invoke-direct {p0}, Law/w;-><init>()V

    return-object p0

    :pswitch_23
    new-instance p0, Lbw/b;

    invoke-direct {p0}, Law/w;-><init>()V

    return-object p0

    :pswitch_24
    new-instance p0, Law/i;

    invoke-direct {p0}, Law/h;-><init>()V

    return-object p0

    :pswitch_25
    new-instance p0, Law/j;

    invoke-direct {p0}, Law/j;-><init>()V

    return-object p0

    :pswitch_26
    new-instance p0, Law/d;

    invoke-direct {p0}, Law/d;-><init>()V

    return-object p0

    :pswitch_27
    new-instance p0, Law/V;

    invoke-direct {p0}, Law/V;-><init>()V

    return-object p0

    :pswitch_28
    new-instance p0, Law/S;

    invoke-direct {p0}, Law/S;-><init>()V

    return-object p0

    :pswitch_29
    new-instance p0, Law/t;

    invoke-direct {p0}, Law/t;-><init>()V

    return-object p0

    :pswitch_2a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "getLocalRenderer the renderer not implemented type:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_2a
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static d1(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static e1(IZ)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0xff

    if-ne p0, v2, :cond_1

    :cond_0
    move p1, v1

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    if-eqz p1, :cond_2

    if-lt p0, v3, :cond_0

    if-ge p0, v2, :cond_0

    :goto_0
    move p1, v0

    goto :goto_1

    :cond_2
    if-ltz p0, :cond_0

    if-ge p0, v3, :cond_0

    goto :goto_0

    :goto_1
    const-string v2, "PortraitUtil"

    if-nez p1, :cond_3

    const-string p1, "Invalid vendor id:"

    invoke-static {p0, p1}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "invalid_bokeh"

    return-object p0

    :cond_3
    if-eqz p0, :cond_9

    const-string/jumbo p1, "portrait"

    if-eq p0, v0, :cond_8

    const/4 v0, 0x2

    if-eq p0, v0, :cond_7

    const/4 v0, 0x3

    if-eq p0, v0, :cond_6

    const/4 v0, 0x4

    if-eq p0, v0, :cond_5

    const/4 v0, 0x5

    if-eq p0, v0, :cond_4

    packed-switch p0, :pswitch_data_0

    const-string v0, "Unknown vendor id:"

    invoke-static {p0, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :pswitch_0
    const-string/jumbo p0, "soft-portrait-enc"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "soft-portrait"

    return-object p0

    :cond_4
    :pswitch_2
    const-string p0, "megvii_single_portrait"

    return-object p0

    :cond_5
    :pswitch_3
    const-string p0, "mialgo_portrait"

    return-object p0

    :cond_6
    const-string p0, "megvii_portrait_google"

    return-object p0

    :cond_7
    const-string p0, "megvii_portrait"

    return-object p0

    :cond_8
    :pswitch_4
    return-object p1

    :cond_9
    :pswitch_5
    const-string p0, "mi_portrait"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x80
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_2
    .end packed-switch
.end method

.method public static f1([Landroid/graphics/RectF;)Ljava/lang/String;
    .locals 7

    if-eqz p0, :cond_2

    array-length v0, p0

    if-lez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "size:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v2, p0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "  value:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    if-eqz v3, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v3, Landroid/graphics/RectF;->left:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v3, Landroid/graphics/RectF;->top:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v3, Landroid/graphics/RectF;->right:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "] "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final g1()V
    .locals 3

    :try_start_0
    sget-object v0, Lzd/a;->c:Lqf/U;

    if-nez v0, :cond_0

    invoke-static {}, LBe/e;->c()LBe/e;

    move-result-object v0

    const-class v1, Lqf/q;

    invoke-virtual {v0, v1}, LBe/e;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqf/q;

    invoke-interface {v0}, Lqf/q;->a()Lqf/U;

    move-result-object v0

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lzd/a;->c:Lqf/U;

    :cond_0
    sget-object v0, Lzd/a;->c:Lqf/U;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    const-string/jumbo v2, "sharedSessionRepository"

    if-eqz v0, :cond_2

    :try_start_1
    invoke-interface {v0}, Lqf/U;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lzd/a;->c:Lqf/U;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lqf/U;->b()V

    return-void

    :cond_1
    invoke-static {v2}, LDw/n;->o(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LDw/n;->o(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    return-void
.end method


# virtual methods
.method public A()I
    .locals 0

    sget p0, Lij/b;->ic_top_config_doc_back_lc_sp:I

    return p0
.end method

.method public A0(ZZ)I
    .locals 0

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    sget p0, Lij/d;->anim_top_config_menu_expanded_light:I

    return p0

    :cond_0
    sget p0, Lij/d;->anim_top_config_menu_collapsed_light:I

    return p0

    :cond_1
    if-eqz p1, :cond_2

    sget p0, Lij/d;->anim_top_config_menu_expanded:I

    return p0

    :cond_2
    sget p0, Lij/d;->anim_top_config_menu_collapsed:I

    return p0
.end method

.method public B0(Ljava/lang/String;)I
    .locals 0

    sget p0, Lij/e;->legend_leica:I

    return p0
.end method

.method public C(Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public D0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Lij/d;->anim_top_config_portrait_repair_on_lc:I

    return p0

    :cond_0
    sget p0, Lij/d;->anim_top_config_portrait_repair_off_lc:I

    return p0
.end method

.method public E()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public E0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Lij/d;->anim_top_config_super_eis_on_lc_sp:I

    return p0

    :cond_0
    sget p0, Lij/d;->anim_top_config_super_eis_off_lc_sp:I

    return p0
.end method

.method public F(Ljava/lang/String;)I
    .locals 1

    sget p0, Lij/b;->ic_top_config_flash_off_lc_sp:I

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget p0, Lij/b;->ic_top_config_flash_auto_lc_sp:I

    return p0

    :pswitch_1
    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget p0, Lij/b;->ic_top_config_flash_torch_lc_sp:I

    return p0

    :pswitch_2
    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget p0, Lij/b;->ic_top_config_flash_on_lc_sp:I

    return p0

    :pswitch_3
    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public F0(Ljava/lang/String;Z)I
    .locals 1

    sget p0, Lij/b;->ic_top_config_quality_720_lc_sp:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const v0, 0x17e91e

    if-eq p2, v0, :cond_3

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string p2, "8"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget p0, Lij/b;->ic_top_config_quality_4k_lc_sp:I

    return p0

    :pswitch_1
    const-string p2, "7"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget p0, Lij/b;->ic_top_config_quality_2_8k_lc_sp:I

    return p0

    :pswitch_2
    const-string p2, "6"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget p0, Lij/b;->ic_top_config_quality_1080_lc_sp:I

    return p0

    :pswitch_3
    const-string p2, "5"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return p0

    :cond_3
    const-string p2, "3001"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    return p0

    :cond_4
    sget p0, Lij/b;->ic_top_config_quality_8k_lc_sp:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x35
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public G(Ljava/lang/String;)I
    .locals 1

    sget p0, Lij/b;->ic_top_config_fps_120_lc_sp:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "slow_motion_480_direct"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "slow_motion_960"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "slow_motion_480"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget p0, Lij/b;->ic_top_config_fps_480_lc_sp:I

    return p0

    :sswitch_3
    const-string/jumbo v0, "slow_motion_240"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget p0, Lij/b;->ic_top_config_fps_240_lc_sp:I

    return p0

    :sswitch_4
    const-string/jumbo v0, "slow_motion_120"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return p0

    :sswitch_5
    const-string/jumbo v0, "slow_motion_3840"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget p0, Lij/b;->ic_top_bar_fps_3840_ox:I

    return p0

    :sswitch_6
    const-string/jumbo v0, "slow_motion_1920"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget p0, Lij/b;->ic_top_config_fps_1920_lc_sp:I

    return p0

    :sswitch_7
    const-string/jumbo v0, "slow_motion_960_direct"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    return p0

    :cond_4
    sget p0, Lij/b;->ic_top_config_fps_960_lc_sp:I

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x52d5e5a0 -> :sswitch_7
        -0x4d7933ef -> :sswitch_6
        -0x4d784eb4 -> :sswitch_5
        -0x44904cdc -> :sswitch_4
        -0x449048dd -> :sswitch_3
        -0x449040df -> :sswitch_2
        -0x44902e58 -> :sswitch_1
        0x1043c2c7 -> :sswitch_0
    .end sparse-switch
.end method

.method public G0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Lij/d;->anim_top_config_eis_on_lc_sp:I

    return p0

    :cond_0
    sget p0, Lij/d;->anim_top_config_eis_off_lc_sp:I

    return p0
.end method

.method public H0()I
    .locals 0

    sget p0, Lij/b;->ic_composition_guide_close_lc:I

    return p0
.end method

.method public I(Ljava/lang/String;)I
    .locals 2

    sget p0, Lij/b;->ic_top_config_timer_off_lc_sp:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x30

    if-eq v0, v1, :cond_7

    const/16 v1, 0x33

    if-eq v0, v1, :cond_5

    const/16 v1, 0x35

    if-eq v0, v1, :cond_3

    const/16 v1, 0x5a4

    if-eq v0, v1, :cond_2

    const/16 v1, 0x61f

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "10"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    sget p0, Lij/b;->ic_top_config_timer_10s_lc_sp:I

    return p0

    :cond_2
    const-string v0, "-1"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return p0

    :cond_3
    const-string v0, "5"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    sget p0, Lij/b;->ic_top_config_timer_5s_lc_sp:I

    return p0

    :cond_5
    const-string v0, "3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_1
    return p0

    :cond_6
    sget p0, Lij/b;->ic_top_config_timer_3s_lc_sp:I

    return p0

    :cond_7
    const-string v0, "0"

    goto :goto_0
.end method

.method public I0(Ljava/lang/String;)I
    .locals 1

    sget p0, Lij/b;->ic_top_config_picture_format_jpg_lc_sp:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "JPEG"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return p0

    :sswitch_1
    const-string v0, "HEIF"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget p0, Lij/b;->ic_top_config_picture_format_heif_ox:I

    return p0

    :sswitch_2
    const-string v0, "RAW"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget p0, Lij/b;->ic_top_config_picture_format_raw_lc_sp:I

    return p0

    :sswitch_3
    const-string v0, "Ultra RAW"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    return p0

    :cond_2
    sget p0, Lij/b;->ic_top_config_picture_format_uraw_lc_sp:I

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x3206368c -> :sswitch_3
        0x13c08 -> :sswitch_2
        0x21c6da -> :sswitch_1
        0x22d868 -> :sswitch_0
    .end sparse-switch
.end method

.method public J()I
    .locals 0

    sget p0, Lij/b;->ic_top_config_pro_video_recording_simple_lc_sp:I

    return p0
.end method

.method public J0(Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public K(Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public K0()I
    .locals 0

    sget p0, Lij/b;->ic_top_config_cine_popup_monitor_lc_sp:I

    return p0
.end method

.method public L(Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public L0()I
    .locals 0

    sget p0, Lij/b;->ic_top_config_privacy_watermark_lc_sp:I

    return p0
.end method

.method public M(Ljava/lang/String;Z)I
    .locals 0
    const-string p0, "2"
    invoke-static {p1, p0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result p0
    if-eqz p0, :redwood_style_original_checked
    sget p0, Lij/b;->ic_cvtype_item_natural_portrait:I
    return p0
    :redwood_style_original_checked

    const-string p0, "0"

    invoke-static {p1, p0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lij/b;->ic_top_config_master_portrait_lc_sp:I

    return p0

    :cond_0
    sget p0, Lij/b;->ic_top_config_leica_portrait_lc_sp:I

    return p0
.end method

.method public M0(Ljava/lang/String;Z)I
    .locals 0

    const-string p0, "0"

    invoke-static {p1, p0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lij/b;->ic_top_config_cvtype_vibr_lc_sp:I

    return p0

    :cond_0
    sget p0, Lij/b;->ic_top_config_cvtype_auth_lc_sp:I

    return p0
.end method

.method public N(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Lij/d;->anim_top_config_portrait_style_on_lc_sp:I

    return p0

    :cond_0
    sget p0, Lij/d;->anim_top_config_portrait_style_off_lc_sp:I

    return p0
.end method

.method public N0(Ljava/lang/String;)I
    .locals 1

    sget p0, Lij/b;->ic_top_config_lofic_auto:I

    const-string v0, "auto"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "on"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p0, Lij/b;->ic_top_config_lofic_on:I

    :cond_1
    :goto_0
    return p0
.end method

.method public O(Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public O0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Lij/d;->anim_top_bar_dolby_on_lc_sp:I

    return p0

    :cond_0
    sget p0, Lij/d;->anim_top_bar_dolby_off_lc_sp:I

    return p0
.end method

.method public P()I
    .locals 0

    sget p0, Lij/b;->ic_top_config_custom_shutter_remove_lc_sp:I

    return p0
.end method

.method public P0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Lij/d;->anim_top_config_cinemaster_on_lc_sp:I

    return p0

    :cond_0
    sget p0, Lij/d;->anim_top_config_cinemaster_off_lc_sp:I

    return p0
.end method

.method public Q(Ljava/lang/String;Z)I
    .locals 1

    sget p0, Lij/b;->ic_top_config_fps_24_lc_sp:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    if-eqz p2, :cond_5

    const/16 v0, 0x642

    if-eq p2, v0, :cond_4

    const/16 v0, 0x6ba

    if-eq p2, v0, :cond_2

    const v0, 0xbe2f

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "120"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget p0, Lij/b;->ic_top_config_fps_120_lc_sp:I

    return p0

    :cond_2
    const-string p2, "60"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget p0, Lij/b;->ic_top_config_fps_60_lc_sp:I

    return p0

    :cond_4
    const-string p2, "24"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return p0

    :cond_5
    const-string p2, ""

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_0
    return p0

    :cond_6
    sget p0, Lij/b;->ic_top_config_fps_30_lc_sp:I

    return p0
.end method

.method public Q0(Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public R()I
    .locals 0

    sget p0, Lij/b;->ic_parameter_focus_peak_lc_sp:I

    return p0
.end method

.method public R0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Lij/d;->anim_top_menu_dolby_on_lc_sp:I

    return p0

    :cond_0
    sget p0, Lij/d;->anim_top_menu_dolby_off_lc_sp:I

    return p0
.end method

.method public S()I
    .locals 0

    sget p0, Lij/b;->ic_top_config_equip_street_lc_sp:I

    return p0
.end method

.method public S0(Ljava/lang/String;)I
    .locals 0

    const-string/jumbo p0, "value"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "2"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lij/d;->anim_top_config_flash_on_lc_sp:I

    return p0

    :cond_0
    const-string p0, "1"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget p0, Lij/d;->anim_top_config_flash_on_lc_sp:I

    return p0

    :cond_1
    sget p0, Lij/d;->anim_top_config_flash_off_lc_sp:I

    return p0
.end method

.method public T(Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public T0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Lij/d;->top_anim_doc_auto_shutter_open:I

    return p0

    :cond_0
    sget p0, Lij/d;->top_anim_doc_auto_shutter_off:I

    return p0
.end method

.method public U(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Lij/d;->anim_top_config_focus_peak_on_lc_sp:I

    return p0

    :cond_0
    sget p0, Lij/d;->anim_top_config_focus_peak_off_lc_sp:I

    return p0
.end method

.method public U0(Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public V(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Lij/d;->anim_top_config_beauty_on_lc_sp:I

    return p0

    :cond_0
    sget p0, Lij/d;->anim_top_config_beauty_off_lc_sp:I

    return p0
.end method

.method public V0()I
    .locals 0

    sget p0, Lij/e;->module_name_legendary:I

    return p0
.end method

.method public W(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Lij/d;->anim_top_config_carpanning_on_lc:I

    return p0

    :cond_0
    sget p0, Lij/d;->anim_top_config_carpanning_off_lc:I

    return p0
.end method

.method public W0()I
    .locals 0

    sget p0, Lij/b;->legendary_leica_logo:I

    return p0
.end method

.method public X0(Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public Y(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/16 v0, 0x986

    if-eq p0, v0, :cond_4

    const/16 v0, 0x98c

    if-eq p0, v0, :cond_2

    const v0, 0x23bea6

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "M10R"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget p0, Lij/e;->legendary_mode_m10r_intro:I

    return p0

    :cond_2
    const-string p0, "M9"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget p0, Lij/e;->legendary_mode_m9_intro:I

    return p0

    :cond_4
    const-string p0, "M3"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    sget p0, Lij/e;->legend_cmos_alias:I

    return p0

    :cond_5
    sget p0, Lij/e;->legendary_mode_m3_intro:I

    return p0
.end method

.method public Y0(Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public Z(Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public a()I
    .locals 0

    sget p0, Lij/b;->ic_top_config_cine_popup_camera_lc_sp:I

    return p0
.end method

.method public a0()I
    .locals 0

    sget p0, Lij/b;->ic_tip_close_lc:I

    return p0
.end method

.method public a1()I
    .locals 0

    sget p0, Lij/b;->ic_collapse_arrow_lc:I

    return p0
.end method

.method public b0(Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public b1(Ljava/lang/String;)I
    .locals 0

    const-string/jumbo p0, "off"

    invoke-static {p1, p0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lij/d;->anim_top_config_hdr_off_lc_sp:I

    return p0

    :cond_0
    sget p0, Lij/d;->anim_top_config_hdr_on_lc_sp:I

    return p0
.end method

.method public c(Ljava/lang/String;Z)I
    .locals 0

    const-string p0, "0"

    invoke-static {p1, p0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lij/b;->ic_top_config_cvtype_vibr_lc_sp:I

    return p0

    :cond_0
    sget p0, Lij/b;->ic_top_config_cvtype_auth_lc_sp:I

    return p0
.end method

.method public d0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Lij/d;->anim_top_config_custom_shutter_on_lc_sp:I

    return p0

    :cond_0
    sget p0, Lij/d;->anim_top_config_custom_shutter_off_lc_sp:I

    return p0
.end method

.method public e0()I
    .locals 0

    sget p0, Lij/e;->legendary_mode_selected:I

    return p0
.end method

.method public f(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Lij/d;->anim_top_config_night_video_on_lc_sp:I

    return p0

    :cond_0
    sget p0, Lij/d;->anim_top_config_night_video_off_lc_sp:I

    return p0
.end method

.method public f0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Lij/d;->anim_top_config_fill_light_on:I

    return p0

    :cond_0
    sget p0, Lij/d;->anim_top_config_fill_light_off:I

    return p0
.end method

.method public g(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Lij/d;->anim_top_config_macro_on_lc_sp:I

    return p0

    :cond_0
    sget p0, Lij/d;->anim_top_config_macro_off_lc_sp:I

    return p0
.end method

.method public g0()I
    .locals 0

    sget p0, Lij/b;->legendary_leica_logo:I

    return p0
.end method

.method public h(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Lij/d;->anim_top_config_timerburst_on_lc_sp:I

    return p0

    :cond_0
    sget p0, Lij/d;->anim_top_config_timerburst_off_lc_sp:I

    return p0
.end method

.method public h0(Ljava/lang/String;)I
    .locals 3

    sget p0, Lij/b;->ic_ratio_3_4_lc_sp:I

    sget-object v0, Ly2/b;->a:[Ljava/lang/String;

    invoke-static {p1, v0}, Low/k;->K(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "2.39x1_new"

    const-string v2, "2.39x1"

    if-eqz v0, :cond_2

    invoke-static {p1, v2}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lij/b;->ic_ratio_cinematic_lc_sp:I

    return p0

    :cond_0
    invoke-static {p1, v1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget p0, Lij/b;->ic_ratio_2_39_lc_sp:I

    return p0

    :cond_1
    sget p0, Lij/b;->ic_ratio_full_lc_sp:I

    return p0

    :cond_2
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget p0, Lij/b;->ic_ratio_cinematic_lc_sp:I

    return p0

    :sswitch_1
    const-string v0, "16x9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    sget p0, Lij/b;->ic_ratio_9_16_lc_sp:I

    return p0

    :sswitch_2
    const-string v0, "4x3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_3
    const-string v0, "3x2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    sget p0, Lij/b;->ic_ratio_2_3_lc_sp:I

    return p0

    :sswitch_4
    const-string v0, "1x1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    sget p0, Lij/b;->ic_ratio_1_1_lc_sp:I

    return p0

    :sswitch_5
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    sget p0, Lij/b;->ic_ratio_2_39_lc_sp:I

    :cond_8
    :goto_0
    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5c97f0c4 -> :sswitch_5
        0xc6aa -> :sswitch_4
        0xce2d -> :sswitch_3
        0xd1ef -> :sswitch_2
        0x171fa6 -> :sswitch_1
        0x57f29bdb -> :sswitch_0
    .end sparse-switch
.end method

.method public i0(Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public j(Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public j0(Ljava/lang/String;)I
    .locals 2

    sget p0, Lij/b;->ic_new_config_flash_fill_light_off_lc_sp:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x30

    if-eq v0, v1, :cond_6

    const/16 v1, 0x33

    if-eq v0, v1, :cond_4

    const v1, 0xbdf5

    if-eq v0, v1, :cond_2

    const v1, 0xbdf8

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "107"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget p0, Lij/b;->ic_new_config_flash_fill_light_soft_light:I

    return p0

    :cond_2
    const-string v0, "104"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget p0, Lij/b;->ic_new_config_flash_fill_light_soft_halo_lc_sp:I

    return p0

    :cond_4
    const-string v0, "3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    return p0

    :cond_5
    sget p0, Lij/b;->ic_new_config_flash_fill_light_auto_lc_sp:I

    return p0

    :cond_6
    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return p0
.end method

.method public k(Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public k0(LEe/y;)Ljava/lang/Object;
    .locals 1

    new-instance p0, LAf/d;

    const-class v0, LAf/j;

    invoke-virtual {p1, v0}, LEe/y;->g(Ljava/lang/Class;)Lef/b;

    move-result-object p1

    invoke-direct {p0, p1}, LAf/d;-><init>(Lef/b;)V

    return-object p0
.end method

.method public l(Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public l0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Lij/d;->anim_top_config_video_prompter_on_lc_sp:I

    return p0

    :cond_0
    sget p0, Lij/d;->anim_top_config_video_prompter_off_lc_sp:I

    return p0
.end method

.method public m(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Lij/d;->anim_top_config_watermark_on_lc_sp:I

    return p0

    :cond_0
    sget p0, Lij/d;->anim_top_config_watermark_off_lc_sp:I

    return p0
.end method

.method public m0(Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public n(Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public n0(Ljava/lang/String;)I
    .locals 1

    sget p0, Lij/b;->ic_top_config_flash_off_lc_sp:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget p0, Lij/b;->ic_top_config_flash_auto_lc_sp:I

    return p0

    :pswitch_1
    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget p0, Lij/b;->ic_top_config_flash_torch_lc_sp:I

    return p0

    :pswitch_2
    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    return p0

    :cond_2
    sget p0, Lij/b;->ic_top_config_flash_on_lc_sp:I

    return p0

    :pswitch_3
    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return p0

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o(ZZ)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Lij/d;->anim_top_config_livephoto_on_lc_sp:I

    return p0

    :cond_0
    sget p0, Lij/d;->anim_top_config_livephoto_off_lc_sp:I

    return p0
.end method

.method public o0(Ljava/lang/String;Z)I
    .locals 0
    const-string p0, "2"
    invoke-static {p1, p0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result p0
    if-eqz p0, :redwood_style_original_checked
    sget p0, Lij/b;->ic_cvtype_item_natural_portrait:I
    return p0
    :redwood_style_original_checked

    const-string p0, "0"

    invoke-static {p1, p0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lij/b;->ic_top_config_master_portrait_lc_sp:I

    return p0

    :cond_0
    sget p0, Lij/b;->ic_top_config_leica_portrait_lc_sp:I

    return p0
.end method

.method public p(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Lij/d;->anim_top_config_exposure_feedback_on_lc_sp:I

    return p0

    :cond_0
    sget p0, Lij/d;->anim_top_config_exposure_feedback_off_lc_sp:I

    return p0
.end method

.method public p0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Lij/b;->ic_top_config_pro_mode_bt2020_on:I

    return p0

    :cond_0
    sget p0, Lij/b;->ic_top_config_pro_mode_bt2020_off:I

    return p0
.end method

.method public q()I
    .locals 0

    sget p0, Lij/b;->ic_top_config_privacy_watermark_lc_sp:I

    return p0
.end method

.method public q0()I
    .locals 0

    sget p0, Lij/b;->ic_parameter_exposure_feedback_lc_sp:I

    return p0
.end method

.method public r0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Lij/d;->anim_top_config_smart_composition_on_lc:I

    return p0

    :cond_0
    sget p0, Lij/d;->anim_top_config_smart_composition_off_lc:I

    return p0
.end method

.method public s(Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public s0(Landroid/view/View;)Z
    .locals 0

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    const p0, 0x7f1300db

    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public t(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/16 v0, 0x986

    if-eq p0, v0, :cond_4

    const/16 v0, 0x98c

    if-eq p0, v0, :cond_2

    const v0, 0x23bea6

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "M10R"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget p0, Lij/b;->legendary_m10r_leica:I

    return p0

    :cond_2
    const-string p0, "M9"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget p0, Lij/b;->legendary_m9_leica:I

    return p0

    :cond_4
    const-string p0, "M3"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    sget p0, Lij/b;->legendary_m10r_leica:I

    return p0

    :cond_5
    sget p0, Lij/b;->legendary_m3_leica:I

    return p0
.end method

.method public t0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Lij/d;->anim_top_config_halo_on_lc_sp:I

    return p0

    :cond_0
    sget p0, Lij/d;->anim_top_config_halo_off_lc_sp:I

    return p0
.end method

.method public u0(Ljava/lang/String;)I
    .locals 2

    sget p0, Lij/b;->ic_new_config_flash_fill_light_off_lc_sp:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x30

    if-eq v0, v1, :cond_6

    const/16 v1, 0x33

    if-eq v0, v1, :cond_4

    const v1, 0xbdf5

    if-eq v0, v1, :cond_2

    const v1, 0xbdf8

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "107"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget p0, Lij/b;->ic_new_config_flash_fill_light_soft_light:I

    return p0

    :cond_2
    const-string v0, "104"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget p0, Lij/b;->ic_new_config_flash_fill_light_soft_halo_lc_sp:I

    return p0

    :cond_4
    const-string v0, "3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    return p0

    :cond_5
    sget p0, Lij/b;->ic_new_config_flash_fill_light_auto_lc_sp:I

    return p0

    :cond_6
    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return p0
.end method

.method public v(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Lij/d;->anim_top_config_motion_capture_on_lc_sp:I

    return p0

    :cond_0
    sget p0, Lij/d;->anim_top_config_motion_capture_off_lc_sp:I

    return p0
.end method

.method public v0(Ljava/lang/String;)I
    .locals 1

    sget p0, Lij/b;->ic_new_config_meter_frame_average:I

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget p0, Lij/b;->ic_top_config_meter_point_lc_sp:I

    return p0

    :pswitch_1
    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget p0, Lij/b;->ic_top_config_meter_center_lc_sp:I

    return p0

    :pswitch_2
    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget p0, Lij/b;->ic_top_config_meter_average_lc_sp:I

    :cond_3
    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public w(Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public w0()I
    .locals 0

    sget p0, Lij/b;->ic_top_config_googlelens_lc_sp:I

    return p0
.end method

.method public x0(ZZ)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Lij/d;->anim_top_config_portrait_repair_on_lc:I

    return p0

    :cond_0
    sget p0, Lij/d;->anim_top_config_portrait_repair_off_lc:I

    return p0
.end method

.method public y(Ljava/lang/String;)I
    .locals 2

    sget p0, Lij/b;->ic_top_bar_quality_720_ox:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x35

    if-eq v0, v1, :cond_4

    const/16 v1, 0x36

    if-eq v0, v1, :cond_2

    const/16 v1, 0x38

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget p0, Lij/b;->ic_top_config_quality_4k_lc_sp:I

    return p0

    :cond_2
    const-string v0, "6"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget p0, Lij/b;->ic_top_config_quality_1080_lc_sp:I

    return p0

    :cond_4
    const-string v0, "5"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    return p0

    :cond_5
    sget p0, Lij/b;->ic_top_config_quality_720_lc_sp:I

    return p0
.end method

.method public y0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Lij/d;->anim_top_config_log_on_lc_sp:I

    return p0

    :cond_0
    sget p0, Lij/d;->anim_top_config_log_off_lc_sp:I

    return p0
.end method

.method public z(Ljava/lang/String;Z)I
    .locals 1

    sget p0, Lij/b;->ic_menu_picture_pixel_8_ox:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "PIXEL_16"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p2, :cond_1

    sget p0, Lij/b;->ic_top_bar_picture_pixel_16_ox:I

    return p0

    :cond_1
    sget p0, Lij/b;->ic_menu_picture_pixel_16_ox:I

    return p0

    :sswitch_1
    const-string v0, "PIXEL_12"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    if-eqz p2, :cond_3

    sget p0, Lij/b;->ic_top_bar_picture_pixel_12_ox:I

    return p0

    :cond_3
    sget p0, Lij/b;->ic_menu_picture_pixel_12_ox:I

    return p0

    :sswitch_2
    const-string p2, "PIXEL_12_5"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    sget p0, Lij/b;->ic_top_config_pixel_12_5_lc_sp:I

    return p0

    :sswitch_3
    const-string v0, "PIXEL_8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :cond_5
    if-eqz p2, :cond_12

    sget p0, Lij/b;->ic_top_bar_picture_pixel_8_ox:I

    return p0

    :sswitch_4
    const-string v0, "AUTO"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :cond_6
    if-eqz p2, :cond_7

    sget p0, Lij/b;->ic_top_bar_picture_pixel_auto:I

    return p0

    :cond_7
    sget p0, Lij/b;->ic_menu_picture_pixel_auto:I

    return p0

    :sswitch_5
    const-string v0, "PIXEL_100"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    if-eqz p2, :cond_9

    sget p0, Lij/b;->ic_top_bar_picture_pixel_100_ox:I

    return p0

    :cond_9
    sget p0, Lij/b;->ic_menu_picture_pixel_100_ox:I

    return p0

    :sswitch_6
    const-string v0, "REARx8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    if-eqz p2, :cond_b

    sget p0, Lij/b;->ic_top_bar_picture_pixel_32_ox:I

    return p0

    :cond_b
    sget p0, Lij/b;->ic_menu_picture_pixel_32_ox:I

    return p0

    :sswitch_7
    const-string p2, "REARx7"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_0

    :cond_c
    sget p0, Lij/b;->ic_top_config_pixel_200_lc_sp:I

    return p0

    :sswitch_8
    const-string p2, "REARx5"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_0

    :cond_d
    sget p0, Lij/b;->ic_top_config_pixel_50_lc_sp:I

    return p0

    :sswitch_9
    const-string v0, "REARx3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_0

    :cond_e
    if-eqz p2, :cond_f

    sget p0, Lij/b;->ic_top_bar_picture_pixel_108_ox:I

    return p0

    :cond_f
    sget p0, Lij/b;->ic_menu_picture_pixel_108_ox:I

    return p0

    :sswitch_a
    const-string v0, "REARx2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_0

    :cond_10
    if-eqz p2, :cond_11

    sget p0, Lij/b;->ic_top_bar_picture_pixel_48_ox:I

    return p0

    :cond_11
    sget p0, Lij/b;->ic_menu_picture_pixel_48_ox:I

    return p0

    :sswitch_b
    const-string v0, "REARx1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    :cond_12
    :goto_0
    return p0

    :cond_13
    if-eqz p2, :cond_14

    sget p0, Lij/b;->ic_top_bar_picture_pixel_64_ox:I

    return p0

    :cond_14
    sget p0, Lij/b;->ic_menu_picture_pixel_64_ox:I

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x702778a3 -> :sswitch_b
        -0x702778a2 -> :sswitch_a
        -0x702778a1 -> :sswitch_9
        -0x7027789f -> :sswitch_8
        -0x7027789d -> :sswitch_7
        -0x7027789c -> :sswitch_6
        -0x6229db68 -> :sswitch_5
        0x1ed5af -> :sswitch_4
        0x97ce49f -> :sswitch_3
        0x1cee7bd0 -> :sswitch_2
        0x261fae9a -> :sswitch_1
        0x261fae9e -> :sswitch_0
    .end sparse-switch
.end method

.method public z0(Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
