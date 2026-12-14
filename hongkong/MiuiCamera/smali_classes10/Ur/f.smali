.class public final LUr/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNr/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LUr/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    iget p0, p0, LUr/f;->a:I

    packed-switch p0, :pswitch_data_0

    const-class p0, LMr/b;

    return-object p0

    :pswitch_0
    const-class p0, LUr/b;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget p0, p0, LUr/f;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "key_video_quick"

    return-object p0

    :pswitch_0
    const-string p0, "key_multi_link_click"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;LNr/g;)V
    .locals 3

    const-string v0, "params"

    iget p0, p0, LUr/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LMr/b;

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LMr/b;->i:I

    const/4 v0, 0x1

    const/16 v1, 0x3e8

    if-ge p0, v1, :cond_0

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    int-to-float p0, p0

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v2, "%.2fs"

    invoke-static {v1, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    div-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%ds"

    invoke-static {v2, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v1, "attr_video_time_lapse_interval"

    invoke-virtual {p2, p0, v1}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->V0()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, LVf/b;->W0()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_1
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class v1, LC2/d0;

    invoke-static {v1}, LK/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/d0;

    const-string v1, "0"

    const-string v2, "pref_new_video_time_lapse_duration_key"

    invoke-virtual {p0, v2, v1}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "attr_video_time_lapse_duration"

    invoke-virtual {p2, p0, v1}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LMr/b;->c:I

    invoke-static {p0}, Lcom/android/camera/data/data/i;->O(I)F

    move-result p0

    invoke-static {p0}, LGf/d;->y(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    const-string p1, "attr_sat_ratio"

    invoke-virtual {p2, p0, p1}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/F;->b0()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/i;->a0()I

    move-result p0

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/i;->Q()I

    move-result p0

    :goto_1
    invoke-static {p0}, Lx8/a;->c(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "attr_filter"

    invoke-virtual {p2, p1, v1}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/android/camera/data/data/i;->z(IZ)I

    move-result p0

    invoke-static {p0}, Lx8/a;->d(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "attr_value_filter"

    invoke-virtual {p2, p0, p1}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-void

    :pswitch_0
    check-cast p1, LUr/b;

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_module_name"

    const-string v0, "M_cinemaster_"

    invoke-virtual {p2, v0, p0}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LUr/b;->a:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr_device_cam_num"

    invoke-virtual {p2, p0, v0}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LUr/b;->b:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "attr_device_mon_num"

    invoke-virtual {p2, p0, p1}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
