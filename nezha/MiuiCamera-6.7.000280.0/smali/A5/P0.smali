.class public final synthetic LA5/P0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA5/P0;->a:I

    iput-object p1, p0, LA5/P0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LA5/P0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA5/P0;->b:Ljava/lang/Object;

    check-cast p0, Ly4/b;

    invoke-virtual {p0, p1}, Ly4/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, LA5/P0;->b:Ljava/lang/Object;

    check-cast p0, LA5/O0;

    invoke-virtual {p0, p1}, LA5/O0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LA5/P0;->b:Ljava/lang/Object;

    check-cast p0, LC3/j0;

    invoke-virtual {p0, p1}, LC3/j0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LA5/P0;->b:Ljava/lang/Object;

    check-cast p0, Lha/u2;

    invoke-virtual {p0, p1}, Lha/u2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, LC2/c0;

    iget-object p0, p0, LA5/P0;->b:Ljava/lang/Object;

    check-cast p0, Lha/J;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LC2/c0;->b0()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lha/J;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-void

    :pswitch_4
    iget-object p0, p0, LA5/P0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Df(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_5
    check-cast p1, La7/D;

    iget-object p0, p0, LA5/P0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0}, La7/D;->Ed(Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LA5/P0;->b:Ljava/lang/Object;

    check-cast p0, LC3/j0;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->us(LC3/j0;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast p1, La7/o;

    iget-object p0, p0, LA5/P0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/data/data/d;

    invoke-interface {p1, p0}, La7/o;->Cn(Lcom/android/camera/data/data/d;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LA5/P0;->b:Ljava/lang/Object;

    check-cast p0, LS4/x;

    invoke-virtual {p0, p1}, LS4/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object p0, p0, LA5/P0;->b:Ljava/lang/Object;

    check-cast p0, LC3/j0;

    invoke-virtual {p0, p1}, LC3/j0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, LA5/P0;->b:Ljava/lang/Object;

    check-cast p0, LC2/G;

    invoke-virtual {p0, p1}, LC2/G;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object p0, p0, LA5/P0;->b:Ljava/lang/Object;

    check-cast p0, LA5/O0;

    invoke-virtual {p0, p1}, LA5/O0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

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
