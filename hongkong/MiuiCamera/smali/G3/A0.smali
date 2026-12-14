.class public final synthetic LG3/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LG3/A0;->a:I

    iput-object p1, p0, LG3/A0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LG3/A0;->b:Ljava/lang/Object;

    iget p0, p0, LG3/A0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Llp/w;

    iget-object p0, p1, Llp/w;->d:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Llp/w;->W2()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/xiaomi/milive/mode/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "mi_live_click_kaleidoscope"

    invoke-static {p0}, Lm8/a;->b(Ljava/lang/String;)V

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/u;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, LE7/u;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    sget p0, Lcom/android/camera/guide/Banner;->m:I

    check-cast p1, Lcom/android/camera/guide/Banner;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    iget-object v0, p1, Lcom/android/camera/guide/Banner;->d:Lcom/android/camera/guide/Banner$a;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/android/camera/guide/Banner;->i()V

    :cond_1
    invoke-virtual {p1}, Lcom/android/camera/guide/Banner;->getCurrentItem()I

    move-result p0

    invoke-virtual {p1}, Lcom/android/camera/guide/Banner;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ge p0, v0, :cond_2

    iget-object p0, p1, Lcom/android/camera/guide/Banner;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Lcom/android/camera/guide/Banner;->getCurrentItem()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    goto :goto_0

    :cond_2
    invoke-static {}, LY5/C;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/x;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LE7/x;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    :pswitch_2
    check-cast p1, LN3/j;

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB3/F0;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LB3/F0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_3
    const/4 p0, 0x0

    check-cast p1, LJs/l;

    invoke-virtual {p1, p0}, LJs/l;->As(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;)V

    return-void

    :pswitch_4
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast p1, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->yn()Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
