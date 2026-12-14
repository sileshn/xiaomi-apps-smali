.class public final synthetic LL1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LL1/m;->a:I

    iput-object p1, p0, LL1/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x1

    iget-object v3, p0, LL1/m;->b:Ljava/lang/Object;

    iget p0, p0, LL1/m;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Lwu/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class v4, Lnu/a;

    invoke-virtual {p0, v4}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object p0

    check-cast p0, Lnu/a;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    const-class v5, LC2/l;

    invoke-virtual {v4, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC2/l;

    const/16 v5, 0xb8

    invoke-virtual {v4, v5}, Lcom/android/camera/data/data/c;->reset(I)V

    sget-object v4, LWu/b;->h:LWu/b;

    invoke-virtual {v4}, LWu/b;->h()I

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, LWu/b;->g()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v3, Lwu/d;->s:Liu/p;

    invoke-virtual {v3, v4, v2}, Liu/p;->i(Lcom/xiaomi/mimoji/common/bean/MimojiItem;Ljava/lang/Integer;)V

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE7/L;

    invoke-direct {v3, v1}, LE7/L;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz p0, :cond_1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MIMOJI_MimojiFu2ControlImpl"

    const-string v3, "initializeUI showLoadProgress : false"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p0}, Lnu/a;->D3()V

    invoke-interface {p0, v0}, Lnu/a;->vf(Z)V

    :cond_1
    return-void

    :pswitch_0
    check-cast v3, Lw5/n;

    invoke-static {v3}, Lw5/n;->Cs(Lw5/n;)V

    return-void

    :pswitch_1
    check-cast v3, Lmiuix/appcompat/widget/c;

    iget-object p0, v3, Lmiuix/appcompat/widget/c;->p0:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_2
    sget p0, Lmiuix/appcompat/app/AppCompatActivity;->U:I

    check-cast v3, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, LKy/a$h;->search_mode_stub:I

    invoke-virtual {v3, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget v1, v3, Lmiuix/appcompat/app/AppCompatActivity;->S:I

    invoke-static {p0, v0, v1}, LSy/o;->a(Landroid/content/res/Resources;Landroid/view/View;I)V

    return-void

    :pswitch_3
    const/16 p0, 0x80

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_4
    check-cast v3, Lcom/xiaomi/microfilm/vlog/vv/q;

    invoke-virtual {v3, v2}, Lcom/xiaomi/microfilm/vlog/vv/q;->Ns(Z)V

    return-void

    :pswitch_5
    check-cast v3, Lcom/android/camera/module/g0;

    invoke-static {v3}, Lcom/android/camera/module/pano/PanoramaModule;->mg(Lcom/android/camera/module/g0;)V

    return-void

    :pswitch_6
    check-cast v3, Lcom/android/camera/fragment/C0$a;

    iget-object p0, v3, Lcom/android/camera/fragment/C0$a;->c:Lcom/android/camera/fragment/C0;

    invoke-static {p0}, Lcom/android/camera/fragment/C0;->ys(Lcom/android/camera/fragment/C0;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "onDrawFrame first frame"

    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/camera/fragment/C0;->l:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :pswitch_7
    const-string p0, "pref_first_ai_mode_guide_shown_key"

    invoke-static {p0, v0}, LL1/i3;->c(Ljava/lang/String;Z)V

    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class v0, LG3/a;

    invoke-virtual {p0, v0}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    const-string v0, "getAttachProtocol2(...)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LG3/s0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LG3/s0;-><init>(I)V

    new-instance v1, LB2/x;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, LB2/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    check-cast v3, LZ5/D;

    invoke-virtual {v3}, LZ5/D;->run()V

    return-void

    :pswitch_8
    check-cast v3, LT5/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lh0/L;->a:Ljava/util/WeakHashMap;

    iget-object p0, v3, LT5/a;->c:Landroid/view/View;

    invoke-static {p0}, Lh0/L$e;->a(Landroid/view/View;)Lh0/i0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lh0/i0;->a:Lh0/i0$j;

    invoke-virtual {v0, v1}, Lh0/i0$j;->p(I)Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_2
    return-void

    :pswitch_9
    check-cast v3, LRy/a;

    iget-object p0, v3, LRy/a;->b:Landroid/widget/LinearLayout;

    iget-object v0, v3, LRy/a;->a:Landroid/content/Context;

    const v1, 0x101039c

    invoke-static {v0, v1}, Luz/e;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_a
    check-cast v3, LPv/r;

    invoke-virtual {v3}, LPv/r;->s()V

    return-void

    :pswitch_b
    sget p0, Lcom/android/camera/a;->v1:I

    check-cast v3, Lcom/android/camera/a;

    invoke-static {}, Lcom/android/camera/data/data/F;->h()Landroid/graphics/Rect;

    move-result-object p0

    iget-object v0, v3, Lcom/android/camera/a;->K0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p0, Landroid/graphics/Rect;->top:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v1, v3, Lcom/android/camera/a;->K0:Lcom/android/camera/ui/CardImageView;

    sget-object v2, Lx9/a;->a:Lx9/b;

    invoke-interface {v2}, Lx9/b;->i()Ly9/s;

    move-result-object v2

    invoke-interface {v2, v3}, Ly9/s;->a(Landroid/content/Context;)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/camera/ui/CardImageView;->setRadius(F)V

    iget-object v1, v3, Lcom/android/camera/a;->K0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v3, Lcom/android/camera/a;->K0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setMaxWidth(I)V

    iget-object v0, v3, Lcom/android/camera/a;->K0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setMaxHeight(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method
