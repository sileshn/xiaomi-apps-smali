.class public final synthetic LAm/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LAm/b;->a:I

    iput-object p1, p0, LAm/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    iget-object v1, p0, LAm/b;->b:Ljava/lang/Object;

    iget p0, p0, LAm/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Loy/p;

    iget-object p0, v1, Loy/p;->j:Ljava/lang/Object;

    invoke-interface {p0}, Lnw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lmy/d;

    const-string v2, "<this>"

    invoke-static {v1, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "typeParams"

    invoke-static {p0, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lmy/d;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    add-int/2addr v2, p0

    invoke-interface {v1}, Lmy/d;->d()I

    move-result p0

    const/4 v3, 0x1

    move v4, v3

    :goto_0
    if-lez p0, :cond_0

    move v5, v3

    goto :goto_1

    :cond_0
    move v5, v0

    :goto_1
    if-eqz v5, :cond_2

    invoke-interface {v1}, Lmy/d;->d()I

    move-result v5

    add-int/lit8 v6, p0, -0x1

    sub-int/2addr v5, p0

    invoke-interface {v1, v5}, Lmy/d;->g(I)Lmy/d;

    move-result-object p0

    mul-int/lit8 v4, v4, 0x1f

    invoke-interface {p0}, Lmy/d;->h()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_2

    :cond_1
    move p0, v0

    :goto_2
    add-int/2addr v4, p0

    move p0, v6

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Lmy/d;->d()I

    move-result p0

    move v5, v3

    :goto_3
    if-lez p0, :cond_3

    move v6, v3

    goto :goto_4

    :cond_3
    move v6, v0

    :goto_4
    if-eqz v6, :cond_5

    invoke-interface {v1}, Lmy/d;->d()I

    move-result v6

    add-int/lit8 v7, p0, -0x1

    sub-int/2addr v6, p0

    invoke-interface {v1, v6}, Lmy/d;->g(I)Lmy/d;

    move-result-object p0

    mul-int/lit8 v5, v5, 0x1f

    invoke-interface {p0}, Lmy/d;->i()Lmy/e;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lmy/e;->hashCode()I

    move-result p0

    goto :goto_5

    :cond_4
    move p0, v0

    :goto_5
    add-int/2addr v5, p0

    move p0, v7

    goto :goto_3

    :cond_5
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget p0, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;->h:I

    check-cast v1, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v1, p0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setScaleY(F)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_1
    const-string p0, "$apk"

    invoke-static {v1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mResources"

    invoke-static {v1, p0}, LVg/h;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_2
    check-cast v1, LJo/d;

    iget-object p0, v1, LJo/d;->a:LJo/b;

    iget-object p0, p0, LJo/b;->b:LJo/e;

    iget-object p0, p0, LOo/a;->b:LOo/j;

    iget-object p0, p0, LOo/j;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_3
    check-cast v1, LDk/m;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lwk/c;->second_panel_image_width:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p0, p0}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :pswitch_4
    check-cast v1, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iget-object p0, v1, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->a:Ljava/util/List;

    return-object p0

    :pswitch_5
    check-cast v1, LAm/c;

    new-instance p0, LZx/P;

    iget-object v1, v1, Lti/b;->d:LZx/n0;

    invoke-direct {p0, v1, v0}, LZx/P;-><init>(LZx/g;I)V

    new-instance v0, LAm/c$a;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltw/h;-><init>(ILrw/d;)V

    invoke-static {p0, v0}, LJe/a;->v(LZx/g;LCw/q;)Lay/j;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
