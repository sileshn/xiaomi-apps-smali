.class public final synthetic LB2/p0;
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

    iput p2, p0, LB2/p0;->a:I

    iput-object p1, p0, LB2/p0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LB2/p0;->b:Ljava/lang/Object;

    iget p0, p0, LB2/p0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, LIq/a;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->Us(LIq/a;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v0, Lt6/F;

    invoke-virtual {v0, p1}, Lt6/F;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v0, LIq/a;

    invoke-virtual {v0, p1}, LIq/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, Ln6/i$b;

    check-cast v0, Ln6/i$a;

    iget-object p0, v0, Ln6/i$a;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Ln6/i$b;->a(Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, Ll3/T$a;

    check-cast v0, Ll3/b;

    iget-object p0, v0, Ll3/b;->a:Lm3/g;

    invoke-interface {p1, p0}, Ll3/T$a;->b(Lm3/g;)V

    return-void

    :pswitch_4
    check-cast v0, LB2/o0;

    invoke-virtual {v0, p1}, LB2/o0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v0, LAp/k;

    invoke-virtual {v0, p1}, LAp/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, Lea/D2;

    invoke-virtual {v0, p1}, Lea/D2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p1, LY6/h;

    check-cast v0, Lea/w0;

    invoke-interface {p1, v0}, LY6/h;->Wd(LY6/d0;)V

    return-void

    :pswitch_8
    check-cast v0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    check-cast p1, LV6/g;

    invoke-static {v0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Gj(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;LV6/g;)V

    return-void

    :pswitch_9
    check-cast v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    check-cast p1, LY6/W0;

    invoke-static {v0, p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Pd(Lcom/xiaomi/milive/mode/MiLiveMasterModule;LY6/W0;)V

    return-void

    :pswitch_a
    check-cast v0, Lcom/android/camera/module/VideoModule;

    check-cast p1, LY6/W0;

    invoke-static {v0, p1}, Lcom/android/camera/module/VideoModule;->jt(Lcom/android/camera/module/VideoModule;LY6/W0;)V

    return-void

    :pswitch_b
    check-cast v0, Lcom/android/camera/module/VideoBase;

    check-cast p1, LY6/k0;

    invoke-static {v0, p1}, Lcom/android/camera/module/VideoBase;->Ph(Lcom/android/camera/module/VideoBase;LY6/k0;)V

    return-void

    :pswitch_c
    check-cast v0, LW9/i;

    check-cast p1, LY6/D;

    invoke-static {v0, p1}, LW9/i;->Xs(LW9/i;LY6/D;)V

    return-void

    :pswitch_d
    check-cast p1, La7/c;

    check-cast v0, LP4/n;

    invoke-interface {p1}, La7/c;->N()Lcom/android/camera/data/data/c;

    move-result-object p0

    iput-object p0, v0, LP4/n;->r:Lcom/android/camera/data/data/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x6

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    invoke-static {p1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p1

    new-instance v1, LP4/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LP4/m;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, LP4/n;->r:Lcom/android/camera/data/data/c;

    invoke-virtual {v0, p0}, LP4/n;->Ts(Lcom/android/camera/data/data/c;)V

    iget-object p0, v0, LP4/n;->r:Lcom/android/camera/data/data/c;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    :cond_0
    return-void

    :pswitch_e
    check-cast v0, LM4/e;

    check-cast p1, LY6/m1;

    invoke-static {v0, p1}, LM4/e;->Os(LM4/e;LY6/m1;)V

    return-void

    :pswitch_f
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v0, LG3/G0;

    invoke-virtual {v0, p1}, LG3/G0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast v0, LB2/o0;

    invoke-virtual {v0, p1}, LB2/o0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

    :array_0
    .array-data 4
        0x7f141025
        0x7f1410f2
        0x7f1410b0
        0x7f140d80
        0x7f140ea7
        0x7f140ed2
    .end array-data
.end method
