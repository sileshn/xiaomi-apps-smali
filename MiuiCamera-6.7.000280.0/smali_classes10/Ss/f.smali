.class public final synthetic LSs/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LSs/f;->a:I

    iput-object p2, p0, LSs/f;->b:Ljava/lang/Object;

    iput-object p3, p0, LSs/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LSs/f;->c:Ljava/lang/Object;

    iget-object v1, p0, LSs/f;->b:Ljava/lang/Object;

    const-string v2, "it"

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x1

    iget p0, p0, LSs/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/p;

    invoke-static {p1, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcm/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LY6/b;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LC3/Z;

    invoke-direct {v1, v4}, LC3/Z;-><init>(I)V

    new-instance v2, LY4/L;

    invoke-direct {v2, v5, v1}, LY4/L;-><init>(ILMw/l;)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v6, LC3/a0;

    const/4 v7, 0x5

    invoke-direct {v6, v7}, LC3/a0;-><init>(I)V

    new-instance v7, LJ9/B;

    const/4 v8, 0x4

    invoke-direct {v7, v6, v8}, LJ9/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {}, Lcom/android/camera/data/data/C;->l0()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, LY6/b;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LC3/b0;

    const/4 v6, 0x2

    invoke-direct {v2, v6}, LC3/b0;-><init>(I)V

    new-instance v6, LJ9/C;

    invoke-direct {v6, v2, v5}, LJ9/C;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LC3/j;

    invoke-direct {v2, v4}, LC3/j;-><init>(I)V

    new-instance v6, Lcm/c;

    invoke-direct {v6, v2, v3}, Lcm/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Le7/a;->d()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, LY6/b;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LC3/k;

    invoke-direct {v2, v4}, LC3/k;-><init>(I)V

    new-instance v4, LA2/a;

    invoke-direct {v4, v2, v5}, LA2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0x22

    invoke-interface {p1, v0, v5, v3, p0}, La7/p;->g6(IZZ[Ljava/lang/Object;)V

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->o1()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/u;->h0()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, LCj/b$c;->i:LCj/b$c;

    invoke-virtual {p0}, LCj/b$c;->a()V

    :cond_5
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    move-object v7, p1

    check-cast v7, Lcom/xiaomi/camera/ui/base/top/data/model/EmbedItemData;

    invoke-static {v7, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v4, v1

    check-cast v4, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;

    const/4 v5, 0x0

    const/16 v9, 0x17f

    invoke-static/range {v4 .. v9}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;->C(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;ILjava/lang/String;Lcom/xiaomi/camera/ui/base/top/data/model/EmbedItemData;Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;I)Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;

    move-result-object p0

    iget-object p1, p0, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;->p:Lcom/xiaomi/camera/ui/base/top/data/model/EmbedItemData;

    iget-boolean p1, p1, Lcom/xiaomi/camera/ui/base/top/data/model/EmbedItemData;->b:Z

    const-string v1, "onConfigChanged: new toggle state is "

    invoke-static {v1, p1}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "ExpandingOverlayController"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v0, LRs/l$b;

    invoke-virtual {v0, p0}, LRs/l$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
