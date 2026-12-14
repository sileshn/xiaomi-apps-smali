.class public final Lum/n;
.super LBs/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LBs/f<",
        "LBs/a$c;",
        "Lp7/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/t;

.field public final f:Z

.field public final g:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;Z)V
    .locals 9

    const-class v0, Lo7/j;

    invoke-static {v0}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LBs/f;-><init>(LWx/E;Ln7/a;)V

    iput-object p1, p0, Lum/n;->e:Landroidx/lifecycle/t;

    iput-boolean p2, p0, Lum/n;->f:Z

    invoke-static {}, Lcom/android/camera/data/data/n;->T()Z

    move-result p1

    invoke-static {p1}, Lum/n;->e(Z)Lnw/j;

    move-result-object p1

    iget-object p2, p1, Lnw/j;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object p1, p1, Lnw/j;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    sget v3, Lhi/n;->camera_liveshot_on_tip:I

    sget v4, Lhi/n;->accessibility_camera_liveshot_on:I

    invoke-static {}, Lcom/android/camera/data/data/n;->T()Z

    move-result v8

    invoke-static {}, Lcom/android/camera/data/data/n;->T()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lhi/n;->tip_live_photo_on:I

    :goto_0
    move v5, p1

    goto :goto_1

    :cond_0
    sget p1, Lhi/n;->tip_live_photo_off:I

    goto :goto_0

    :goto_1
    new-instance v0, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    const/16 v1, 0xce

    const/4 v2, 0x0

    const/16 v7, 0x142

    invoke-direct/range {v0 .. v8}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;-><init>(IIIIIIIZ)V

    iput-object v0, p0, Lum/n;->g:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    return-void
.end method

.method public static e(Z)Lnw/j;
    .locals 2

    if-eqz p0, :cond_0

    new-instance p0, Lnw/j;

    sget v0, Lhi/m;->anim_top_config_livephoto_on_lc_sp:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lhi/n;->accessibility_camera_liveshot_on:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    new-instance p0, Lnw/j;

    sget v0, Lhi/m;->anim_top_config_livephoto_off_lc_sp:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lhi/n;->accessibility_camera_liveshot_off:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final b()LWx/E;
    .locals 0

    iget-object p0, p0, Lum/n;->e:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public final c(LBs/a;Lrw/d;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LBs/a$c;

    iget-object v0, p0, LBs/f;->b:Ln7/a;

    invoke-virtual {v0}, Ln7/a;->d()Lp7/A;

    move-result-object v1

    check-cast v1, Lp7/j;

    iget-boolean v1, v1, Lp7/j;->e:Z

    iget-boolean v2, p1, LBs/a$c;->a:Z

    if-ne v2, v1, :cond_0

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_0
    new-instance v1, LM4/g;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, LM4/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LBs/f;->a()Ln7/a;

    move-result-object p0

    invoke-virtual {p0, v1}, Ln7/a;->h(LCw/l;)V

    sget-object p0, Las/f;->b:LZx/a0;

    iget-object p0, p0, LZx/a0;->a:LZx/Y;

    invoke-interface {p0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Las/g;

    iget-boolean p0, p0, Las/g;->a:Z

    if-nez p0, :cond_4

    invoke-virtual {v0}, Ln7/a;->d()Lp7/A;

    move-result-object p0

    check-cast p0, Lp7/j;

    iget-boolean p0, p0, Lp7/j;->e:Z

    if-eqz p0, :cond_1

    sget p1, Lhi/n;->tip_live_photo_on:I

    goto :goto_0

    :cond_1
    sget p1, Lhi/n;->tip_live_photo_off:I

    :goto_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-class v2, LOk/c;

    invoke-static {v2}, LHn/a;->a(Ljava/lang/Class;)LIn/f;

    move-result-object v2

    new-instance v3, LOk/c$b;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v3, p1, p0, v0}, LOk/c$b;-><init>(IZ[Ljava/lang/Object;)V

    invoke-virtual {v2, v3, p2}, LIn/f;->e(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    :goto_1
    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_4
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public final d(Lp7/A;Ltw/c;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lp7/j;

    const/4 p2, 0x1

    iget-boolean v0, p0, Lum/n;->f:Z

    if-eqz v0, :cond_0

    move v6, p2

    goto :goto_0

    :cond_0
    iget-boolean v1, p1, Lp7/j;->e:Z

    move v6, v1

    :goto_0
    invoke-static {v6}, Lum/n;->e(Z)Lnw/j;

    move-result-object v1

    iget-object v2, v1, Lnw/j;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v1, v1, Lnw/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-nez v0, :cond_1

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v0

    iget-boolean v0, v0, LA2/j;->m:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    move v7, p2

    goto :goto_2

    :cond_1
    const/4 p2, 0x0

    goto :goto_1

    :goto_2
    if-eqz v6, :cond_2

    sget p1, Lhi/n;->tip_live_photo_on:I

    :goto_3
    move v5, p1

    goto :goto_4

    :cond_2
    sget p1, Lhi/n;->tip_live_photo_off:I

    goto :goto_3

    :goto_4
    const/4 v3, -0x1

    const/16 v10, 0x105

    iget-object v2, p0, Lum/n;->g:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    const/4 v9, 0x0

    invoke-static/range {v2 .. v10}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;->F(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;IIIZZILcom/xiaomi/camera/ui/base/top/data/model/TopTheme;I)Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    move-result-object p0

    return-object p0
.end method
