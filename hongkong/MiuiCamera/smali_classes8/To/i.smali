.class public final synthetic LTo/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LTo/i;->a:I

    iput-object p2, p0, LTo/i;->b:Ljava/lang/Object;

    iput-object p3, p0, LTo/i;->c:Ljava/lang/Object;

    iput-object p4, p0, LTo/i;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LTo/i;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly2/m;

    const-string v0, "cvType"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    iget v1, v0, LB2/e1;->u:I

    invoke-virtual {v0, v1}, LB2/e1;->D(I)I

    move-result v0

    iget-object v1, p0, LTo/i;->b:Ljava/lang/Object;

    check-cast v1, LW7/c;

    iget-object v2, v1, LW7/c;->a:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-virtual {p1, v0}, Ly2/m;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v3, p0, LTo/i;->c:Ljava/lang/Object;

    check-cast v3, LDw/F;

    const/16 v4, 0xab

    const-string v5, "classic"

    const-string v6, "0"

    const-string v7, "real"

    const-string v8, "2"

    if-ne v0, v4, :cond_2

    iget-boolean p1, p1, Ly2/m;->c:Z

    if-eqz p1, :cond_2

    const-string p1, "attr_portrait_color"

    iput-object p1, v3, LDw/F;->a:Ljava/lang/Object;

    invoke-static {v2, v8}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    move-object v5, v7

    goto :goto_1

    :cond_1
    invoke-static {v2, v6}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string v5, "master"

    goto :goto_1

    :cond_2
    invoke-static {v2, v8}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v2, v6}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string v5, "vivid"

    :cond_4
    :goto_1
    iget-object p0, p0, LTo/i;->d:Ljava/lang/Object;

    check-cast p0, LNr/g;

    const-string p1, "attr_trigger_mode"

    const-string v0, "click"

    invoke-virtual {p0, v0, p1}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p1

    invoke-virtual {p1}, LB2/e1;->Q()Z

    move-result p1

    const-string v0, "attr_module_name"

    if-eqz p1, :cond_5

    const-string p1, "M_idphoto"

    invoke-virtual {p0, p1, v0}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p1

    iget v2, p1, LB2/e1;->u:I

    invoke-virtual {p1, v2}, LB2/e1;->D(I)I

    move-result p1

    invoke-static {p1}, LKr/f;->e(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xb9

    if-ne p1, v4, :cond_6

    sget-object p1, LJ4/c;->a:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-virtual {p0, v2, v0}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    const-string p1, "attr_feature_name"

    iget-object v0, v3, LDw/F;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "attr_value"

    invoke-static {v5}, LKr/f;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, v1, LW7/c;->b:Z

    const-string v0, "attr_menu_place"

    if-eqz p1, :cond_7

    const-string p1, "top_bar"

    invoke-virtual {p0, p1, v0}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const-string p1, "panel_menu"

    invoke-virtual {p0, p1, v0}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, Lta/c0;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/hardware/camera2/params/MeteringRectangle;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(IIIII)V

    iget-object v0, p0, LTo/i;->d:Ljava/lang/Object;

    check-cast v0, LTo/n;

    invoke-virtual {v0}, Lwi/l;->C()Lta/b;

    move-result-object v0

    check-cast v0, LRo/b;

    iget-object v0, p0, LTo/i;->b:Ljava/lang/Object;

    check-cast v0, Ls9/d;

    iget-object p0, p0, LTo/i;->c:Ljava/lang/Object;

    check-cast p0, Lki/a;

    invoke-static {v0, p0, p1}, LSq/a;->O(Ls9/d;Ls9/b0;Lta/c0;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
