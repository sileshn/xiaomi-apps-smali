.class public final Lk8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYr/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LYr/f<",
        "Lk8/b;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lk8/b;",
            ">;"
        }
    .end annotation

    const-class p0, Lk8/b;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "M_capture_"

    return-object p0
.end method

.method public final c(Ljava/lang/Object;LYr/g;)V
    .locals 4

    check-cast p1, Lk8/b;

    const-string p0, "params"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    iget v0, p0, LC2/D0;->u:I

    invoke-virtual {p0, v0}, LC2/D0;->D(I)I

    move-result p0

    const-class v0, Lz2/e0;

    invoke-static {v0}, LC3/v;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/e0;

    invoke-virtual {v0}, Lz2/e0;->i()Z

    move-result v0

    const-string v1, "off"

    const-string v2, "attr_track_focus"

    iget v3, p1, Lk8/b;->c:I

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/android/camera/data/data/u;->I0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lk8/b;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v1, v2}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p1, Lk8/b;->b:Z

    if-eqz v0, :cond_5

    invoke-static {p0}, Lcom/android/camera/data/data/C;->w(I)Z

    move-result v0

    const-class v2, LE2/a;

    if-eqz v0, :cond_3

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE2/a;

    iget v0, v0, LE2/a;->b:I

    const-string v1, "on_ai_"

    const v2, 0x10f447

    if-eq v2, v0, :cond_1

    if-lez v0, :cond_1

    invoke-static {v1, v0}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    if-eq v2, v3, :cond_2

    invoke-static {v1, v3}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lcom/android/camera/data/data/C;->R(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE2/a;

    invoke-virtual {v0, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "on_creative_"

    invoke-static {v1, v0}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, LVr/f;->e(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "attr_module_name"

    invoke-virtual {p2, v0, v2}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attr_trigger_mode"

    const-string v2, "click"

    invoke-virtual {p2, v2, v0}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attr_menu_place"

    const-string v2, "icon"

    invoke-virtual {p2, v2, v0}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attr_ai_composition"

    invoke-virtual {p2, v1, v0}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    const/16 v0, 0xa3

    if-ne p0, v0, :cond_7

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0}, LC2/D0;->O()Z

    move-result p0

    if-nez p0, :cond_7

    iget-boolean p0, p1, Lk8/b;->d:Z

    if-eqz p0, :cond_7

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-class p1, LD2/H0;

    invoke-virtual {p0, p1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/H0;

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    iget-boolean p0, p0, LD2/H0;->a:Z

    if-eqz p0, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/i;->g1()Z

    move-result p0

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    goto :goto_2

    :cond_6
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, LVr/f;->c(Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "attr_auto_super_moon"

    invoke-virtual {p2, p0, p1}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    return-void
.end method
