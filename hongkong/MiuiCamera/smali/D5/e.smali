.class public final synthetic LD5/e;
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

    iput p2, p0, LD5/e;->a:I

    iput-object p1, p0, LD5/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LD5/e;->b:Ljava/lang/Object;

    iget p0, p0, LD5/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/o1;

    invoke-interface {p1}, LY6/o1;->U1()V

    const/4 p0, 0x2

    check-cast v0, LY6/m1;

    invoke-interface {v0, p0}, LY6/m1;->Tg(I)V

    return-void

    :pswitch_0
    check-cast p1, Ls9/a;

    check-cast v0, Ls9/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ls9/a;->q()Ls9/d;

    move-result-object p0

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    sget-object v1, Ls9/e0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    sget-object v1, Lpa/B0;->d3:Lpa/E0;

    invoke-virtual {v1}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lw9/a$a;->a:Lw9/b;

    iget-boolean v0, v0, Ls9/b0;->S0:Z

    invoke-virtual {p0, v0, p1}, Lw9/b;->s(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    check-cast p1, LY6/j0;

    check-cast v0, Ln6/z;

    invoke-interface {p1, v0}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_2
    check-cast v0, LB3/G0;

    invoke-virtual {v0, p1}, LB3/G0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    check-cast p1, Landroidx/fragment/app/k;

    invoke-static {v0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->dg(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;Landroidx/fragment/app/k;)V

    return-void

    :pswitch_4
    check-cast v0, LG3/m1;

    invoke-virtual {v0, p1}, LG3/m1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, LY6/v;

    check-cast v0, LT9/j;

    invoke-interface {p1}, LY6/v;->N()Lcom/android/camera/data/data/c;

    move-result-object p0

    iput-object p0, v0, LT9/j;->g:Lcom/android/camera/data/data/c;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    const/16 p1, 0x9

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    invoke-static {p1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p1

    new-instance v1, LT9/i;

    invoke-direct {v1, p0}, LT9/i;-><init>(Lcom/android/camera/data/data/c;)V

    invoke-interface {p1, v1}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v0, LT9/j;->g:Lcom/android/camera/data/data/c;

    invoke-virtual {v0, p0}, LT9/j;->ys(Lcom/android/camera/data/data/c;)V

    iget-object p0, v0, LT9/j;->g:Lcom/android/camera/data/data/c;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    :cond_2
    return-void

    :pswitch_6
    check-cast p1, LY6/m1;

    check-cast v0, LG5/p;

    iget p0, v0, LG5/p;->k:I

    const-wide/16 v0, 0x0

    const/16 v2, 0x8

    invoke-interface {p1, v0, v1, v2, p0}, LY6/m1;->yl(JII)V

    return-void

    :pswitch_7
    check-cast v0, LG3/m1;

    invoke-virtual {v0, p1}, LG3/m1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v0, LG3/I;

    invoke-virtual {v0, p1}, LG3/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast p1, LW6/a;

    check-cast v0, Lcom/android/camera/module/y;

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result p0

    invoke-interface {p1, p0}, LW6/a;->V1(I)V

    return-void

    :pswitch_a
    check-cast p1, LY6/F1;

    check-cast v0, LD5/f;

    iget-object p0, v0, LD5/f;->Y:Ljava/lang/String;

    invoke-interface {p1, p0}, LY6/F1;->updateCustomText(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
        0x7f140e07
        0x7f140fd0
        0x7f140fce
        0x7f141025
        0x7f140ea7
        0x7f1410b0
        0x7f140ed2
        0x7f1410f2
        0x7f140d80
    .end array-data
.end method
