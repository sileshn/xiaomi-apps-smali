.class public final synthetic LA6/k5;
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

    iput p2, p0, LA6/k5;->a:I

    iput-object p1, p0, LA6/k5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LA6/k5;->b:Ljava/lang/Object;

    iget p0, p0, LA6/k5;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/j0;

    check-cast v0, Lp6/w;

    invoke-interface {p1, v0}, La7/j0;->h(Lp6/w;)V

    return-void

    :pswitch_0
    check-cast p1, Lqu/h;

    check-cast v0, Lpu/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lc7/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lpu/e;->Gs()V

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lpu/e;->h:Lcom/xiaomi/milive/data/MusicItem;

    invoke-virtual {v0, p0}, Lpu/e;->Hs(Lcom/xiaomi/milive/data/MusicItem;)V

    :goto_0
    return-void

    :pswitch_1
    check-cast p1, Ln3/k;

    iget-object p0, p1, Ln3/k;->c:Ln3/j;

    const/4 p1, 0x0

    check-cast v0, Lm3/f;

    invoke-virtual {v0, p0, p1}, Lm3/f;->g(Ln3/j;Z)V

    return-void

    :pswitch_2
    check-cast p1, Li3/a;

    iget p0, p1, Li3/a;->a:I

    iget-object p1, p1, Li3/a;->c:Landroid/view/Surface;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, p0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast v0, LC2/D;

    invoke-virtual {v0, p1}, LC2/D;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p1, Lkw/x;

    check-cast v0, LE1/p;

    invoke-virtual {p1, v0}, Lkw/x;->e(LE1/p;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Set renderer "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " Attribute: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PictureRenderEngine"

    invoke-static {p1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    check-cast p1, La7/F;

    check-cast v0, Landroid/view/InputDevice;

    invoke-virtual {v0}, Landroid/view/InputDevice;->getId()I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_6
    check-cast v0, LC3/l0;

    invoke-virtual {v0, p1}, LC3/l0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v0, LC3/r;

    invoke-virtual {v0, p1}, LC3/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    check-cast v0, LH3/i0;

    invoke-virtual {v0, p1}, LH3/i0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v0, LH3/B;

    invoke-virtual {v0, p1}, LH3/B;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v0, LC3/r;

    invoke-virtual {v0, p1}, LC3/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v0, LC2/D;

    invoke-virtual {v0, p1}, LC2/D;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, La7/z0;

    check-cast v0, Lz2/J0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Ltj/e;->pref_qc_focus_position_title_abbr:I

    const-string v0, "0"

    invoke-interface {p1, p0, v0}, LY4/Y;->Pd(ILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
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
