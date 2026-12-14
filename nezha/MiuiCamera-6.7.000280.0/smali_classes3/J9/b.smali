.class public final synthetic LJ9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LJ9/b;->a:I

    iput-object p1, p0, LJ9/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LJ9/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object p0, p0, LJ9/b;->b:Ljava/lang/Object;

    check-cast p0, Lql/d;

    invoke-virtual {p0}, Lql/d;->d()V

    iget-object v1, p0, Lql/d;->t:Lr3/e;

    const-string p1, "attribute"

    invoke-static {v1, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lql/d;->o:Ljo/b;

    invoke-virtual {p0}, Lql/d;->c()Lyl/a;

    move-result-object p1

    instance-of p1, p1, Lyl/a$b;

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lql/d;->c()Lyl/a;

    move-result-object p1

    instance-of p1, p1, Lyl/a$d;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lql/d;->i:Ltl/a;

    invoke-interface {p1}, Ltl/a;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lql/d;->b(Z)Z

    move-result v3

    iget-object v2, p0, Lql/d;->c:Lol/x$a;

    move-object v6, v2

    invoke-virtual {v6}, Lol/x$a;->d()I

    move-result v2

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v7

    invoke-virtual {v7}, Lcom/xiaomi/camera/effect/EffectController;->b()Ldw/c$a;

    move-result-object v7

    invoke-virtual {v6}, Lol/x$a;->b()I

    move-result v6

    const/4 v8, 0x1

    if-ne v6, v8, :cond_3

    move p1, v8

    :cond_3
    sget-object v6, LZf/c$b;->a:LZf/c;

    invoke-virtual {v6}, LZf/c;->d1()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v0, p0, Lql/d;->i:Ltl/a;

    move-object v6, v7

    move v7, p1

    invoke-interface/range {v0 .. v7}, Ltl/a;->b(Lr3/e;IZJLdw/c$a;Z)V

    goto :goto_0

    :cond_4
    move-object v6, v7

    move v7, p1

    invoke-virtual/range {v0 .. v7}, Ljo/b;->l(Lr3/e;IZJLdw/c$a;Z)V

    :cond_5
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, LJ9/b;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p0

    if-ne p1, p0, :cond_6

    const/4 p0, 0x1

    goto :goto_1

    :cond_6
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, La7/j;

    invoke-interface {p1}, La7/j;->getHeight()I

    move-result p1

    iget-object p0, p0, LJ9/b;->b:Ljava/lang/Object;

    check-cast p0, LJ9/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0716af

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sub-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
