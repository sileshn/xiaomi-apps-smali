.class public final Lv8/a;
.super LYr/a;
.source "SourceFile"


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "M_street_"

    return-object p0
.end method

.method public final d(LYr/g;)V
    .locals 8

    const-string p0, "params"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    iget v0, p0, LC2/D0;->u:I

    invoke-virtual {p0, v0}, LC2/D0;->D(I)I

    move-result p0

    const-class v0, Lz2/c0;

    invoke-static {v0}, LC3/v;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/c0;

    invoke-virtual {v0, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "attr_focus_distance"

    invoke-virtual {p1, v0, v1}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/Q;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    check-cast v0, Lz2/Q;

    invoke-virtual {v0, p0}, Lz2/Q;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getComponentValue(...)"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const-class v1, Lz2/S;

    invoke-static {v1}, LC3/v;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/S;

    invoke-virtual {v1, p0, v0}, LD2/f0;->i(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getComponentValueWithParentEffect(...)"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const-class v3, Lz2/u0;

    invoke-static {v3}, LC3/v;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/u0;

    invoke-virtual {v3, p0, v0}, Lz2/u0;->i(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const-class v4, Lz2/Z0;

    invoke-static {v4}, LC3/v;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2/Z0;

    invoke-virtual {v4, p0, v0}, Lz2/Z0;->i(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const-class v5, Lz2/R0;

    invoke-static {v5}, LC3/v;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz2/R0;

    invoke-virtual {v5, p0, v0}, Lz2/R0;->i(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const-class v6, Lz2/N0;

    invoke-static {v6}, LC3/v;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz2/N0;

    invoke-virtual {v6, p0, v0}, Lz2/N0;->i(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const-class v7, Lz2/z0;

    invoke-static {v7}, LC3/v;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz2/z0;

    invoke-virtual {v7, p0, v0}, Lz2/z0;->i(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sget v7, Lq3/b;->W:I

    if-ne v0, v7, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v0}, Lz8/a;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v7, "attr_click_portrait_style"

    invoke-virtual {p1, v0, v7}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attr_style_value"

    invoke-static {v1}, LVr/f;->f(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attr_contrast"

    invoke-static {v3}, LVr/f;->f(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attr_color_temperature"

    invoke-static {v4}, LVr/f;->f(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attr_texture"

    invoke-static {v5}, LVr/f;->f(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attr_noise"

    invoke-static {v6}, LVr/f;->f(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attr_dark_corner"

    invoke-static {v2}, LVr/f;->f(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/l;->A()Z

    move-result v0

    invoke-static {v0}, LVr/f;->c(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "attr_super_view"

    invoke-virtual {p1, v0, v1}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attr_trigger_mode"

    const-string v1, "click"

    invoke-virtual {p1, v1, v0}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attr_module_name"

    const-string v1, "M_street_"

    invoke-virtual {p1, v1, v0}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/camera/data/data/C;->z(I)Z

    move-result p0

    invoke-static {p0}, LVr/f;->c(Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr_car_pan"

    invoke-virtual {p1, p0, v0}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->k()LF2/c;

    move-result-object p0

    const-string v0, "pref_camera_street_workspace_used_key"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lzj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Default"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lo2/a;->k()LF2/c;

    move-result-object v0

    const-class v1, LF2/a;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    check-cast v0, LF2/a;

    iget-boolean v0, v0, LF2/a;->a:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "custom"

    goto :goto_0

    :cond_2
    const-string p0, "none"

    :goto_0
    const-string v0, "attr_custom_street_template"

    invoke-virtual {p1, p0, v0}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    iget v0, p0, LC2/D0;->u:I

    invoke-virtual {p0, v0}, LC2/D0;->D(I)I

    move-result p0

    const/16 v0, 0xe5

    if-ne p0, v0, :cond_3

    const-string/jumbo p0, "special"

    goto :goto_1

    :cond_3
    const-string p0, "normal"

    :goto_1
    const-string v0, "attr_street_style"

    invoke-virtual {p1, p0, v0}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_shutter_pic"

    invoke-static {}, Lcom/android/camera/data/data/u;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->N()Z

    move-result v0

    const-string v1, "pref_camera_handle_equip_street"

    invoke-virtual {p0, v1, v0}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "attr_equip_street"

    invoke-virtual {p1, p0, v0}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
