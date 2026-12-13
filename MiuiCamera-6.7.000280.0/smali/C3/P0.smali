.class public final synthetic LC3/P0;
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

    iput p2, p0, LC3/P0;->a:I

    iput-object p1, p0, LC3/P0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, "it"

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, LC3/P0;->b:Ljava/lang/Object;

    iget p0, p0, LC3/P0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lwk/b;

    const-string p0, "$this$setState"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lfy/k;->w(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LNw/m;->a(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {p0, v0}, LNw/m;->a(Ljava/lang/Float;F)Z

    move-result p0

    if-nez p0, :cond_0

    move v1, v2

    :cond_0
    new-instance p0, Lwk/b;

    iget v0, p1, Lwk/b;->a:I

    iget-boolean p1, p1, Lwk/b;->c:Z

    invoke-direct {p0, v0, v3, p1, v1}, Lwk/b;-><init>(ILjava/lang/String;ZZ)V

    return-object p0

    :pswitch_0
    check-cast v3, Lcom/android/camera/features/mode/sticker/StickerModule;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v3, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->st(Lcom/android/camera/features/mode/sticker/StickerModule;Ljava/lang/Integer;)Lxw/z;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz2/M;

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/i;->Z0()Z

    move-result p0

    invoke-static {}, LY6/a;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LH3/U;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LH3/U;-><init>(I)V

    new-instance v1, LS8/p;

    invoke-direct {v1, v0, v2}, LS8/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lh7/i;->a:Lh7/j;

    invoke-interface {v0, p0, p1}, Lh7/j;->k0(ZZ)I

    move-result p1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz p0, :cond_1

    const p0, 0x7f140069

    goto :goto_0

    :cond_1
    const p0, 0x7f140068

    :goto_0
    const v1, 0x7f140573

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lj5/h$a;

    iput-object p0, v3, Lj5/h$a;->f:Ljava/lang/String;

    invoke-static {}, Ln2/b;->f()Z

    move-result p0

    iput-boolean p0, v3, Lj5/h$a;->j:Z

    if-eqz p1, :cond_2

    iput p1, v3, Lj5/h$a;->d:I

    :cond_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    check-cast v3, LS5/c$a;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    iget-object v0, v3, LS5/c$a;->a:LS5/c;

    if-eqz p0, :cond_3

    iget-object p0, v0, LS5/c;->f:Landroidx/fragment/app/m;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f14139a

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, LS5/c;->f:Landroidx/fragment/app/m;

    invoke-static {p1, p0, v1}, LM1/B2;->b(Landroid/app/Activity;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v0, LS5/c;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, LS5/c;->e()V

    iget-object p0, v0, LS5/c;->f:Landroidx/fragment/app/m;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v3, 0x7f0c007c

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    iget-object v3, v0, LS5/c;->l:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt p0, v3, :cond_4

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {p0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v2, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v3, v0, LS5/c;->h:Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/recyclerview/SingleChoiceRecyclerView;

    invoke-virtual {v3, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object p0, v0, LS5/c;->m:Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/DialogStatusData;

    if-eqz p0, :cond_5

    iget-object p0, v0, LS5/c;->l:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    const/4 v3, -0x1

    if-eq p0, v3, :cond_5

    iget-object v3, v0, LS5/c;->i:LV5/g;

    iput p0, v3, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/recyclerview/SingleChoiceRecyclerView$a;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, p0, v2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_5
    iget-object p0, v0, LS5/c;->i:LV5/g;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onRequestSuccess: fonts > "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "DialogFontMenu"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "MarketFontRequestManager"

    const-string v0, "request success"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sget-object p1, LMs/a;->a:Lxw/n;

    const p1, -0x4119999a    # -0.45f

    mul-float/2addr p1, p0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p1, v0

    check-cast v3, LJs/d;

    iput p1, v3, LJs/d;->m:F

    iget p1, v3, LIs/a;->g:F

    const v0, 0x3ea3d70a    # 0.32f

    invoke-static {v0, p1, p0, p1}, LM1/B;->a(FFFF)F

    move-result p0

    iput p0, v3, LJs/d;->n:F

    invoke-virtual {v3}, LIs/a;->c()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_4
    check-cast p1, La7/D;

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, [I

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    const-string v0, "j"

    invoke-interface {p1, v0, p0}, La7/D;->O8(Ljava/lang/String;[I)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
