.class public final synthetic Lha/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lha/g;


# direct methods
.method public synthetic constructor <init>(Lha/g;I)V
    .locals 0

    iput p2, p0, Lha/c;->a:I

    iput-object p1, p0, Lha/c;->b:Lha/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    const v0, 0x106000d

    const v1, 0x7f0803a5

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, p0, Lha/c;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object p0, p0, Lha/c;->b:Lha/g;

    iget-boolean v0, p0, Lha/g;->D0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lha/g;->E0:Z

    if-nez v0, :cond_70

    :cond_0
    iget-object v0, p0, Lha/g;->d:Lha/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->getMIsScrollingDoodle()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_9

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_70

    iget-object v0, p0, Lha/g;->F0:Li1/q;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lha/g;->G0:Lia/h;

    if-eqz v1, :cond_3

    iget-boolean v1, v1, Lia/h;->i:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Li1/q;->o()V

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const-string v1, "colorBtn"

    const-string v5, "palette"

    const v6, 0x7f0a0185

    const-string v7, "doodle"

    if-ne v0, v6, :cond_11

    sget-object p1, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->INSTANCE:Lcom/miui/doodle/bridge/DoodleBridgeProvider;

    invoke-virtual {p1}, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->getStat()Lcom/miui/doodle/bridge/DoodleStatBridge;

    move-result-object p1

    const-string v0, "\u94c5\u7b14\u5de5\u5177"

    invoke-interface {p1, v0}, Lcom/miui/doodle/bridge/DoodleStatBridge;->reportDoodleClickEvent(Ljava/lang/String;)V

    iget-object p1, p0, Lha/g;->c:Lha/h;

    if-eqz p1, :cond_10

    invoke-interface {p1}, Laa/a;->getPen()Lja/m;

    move-result-object p1

    iget-object p1, p1, Lja/m;->a:Ljava/lang/String;

    const-string v0, "Pencil_01"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lha/g;->c:Lha/h;

    if-eqz p1, :cond_8

    sget-object v0, Lja/n;->a:Lja/m;

    invoke-virtual {v0}, Lja/m;->a()Lja/m;

    move-result-object v0

    invoke-interface {p1, v0}, Laa/a;->setPen(Lja/m;)V

    iget-object p1, p0, Lha/g;->F0:Li1/q;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lha/g;->c:Lha/h;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Laa/a;->getPen()Lja/m;

    move-result-object v0

    iget v0, v0, Lja/m;->c:I

    invoke-virtual {p1, v0}, Li1/q;->P(I)V

    iget-object p1, p0, Lha/g;->G0:Lia/h;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lha/g;->c:Lha/h;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Laa/a;->getPen()Lja/m;

    move-result-object v0

    iget v0, v0, Lja/m;->c:I

    invoke-virtual {p1, v0}, Lia/h;->c(I)V

    goto :goto_1

    :cond_4
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_6
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_8
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_9
    iget-object p1, p0, Lha/g;->F0:Li1/q;

    if-eqz p1, :cond_f

    iget-object v0, p0, Lha/g;->c:Lha/h;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Laa/a;->getPen()Lja/m;

    move-result-object v0

    iget v0, v0, Lja/m;->c:I

    invoke-virtual {p1, v0}, Li1/q;->P(I)V

    iget-object p1, p0, Lha/g;->G0:Lia/h;

    if-eqz p1, :cond_d

    iget-object v0, p0, Lha/g;->c:Lha/h;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Laa/a;->getPen()Lja/m;

    move-result-object v0

    iget v0, v0, Lja/m;->c:I

    invoke-virtual {p1, v0}, Lia/h;->c(I)V

    :goto_1
    iget-boolean p1, p0, Lha/g;->E0:Z

    invoke-virtual {p0, p1}, Lha/g;->O0(Z)V

    iget-object p1, p0, Lha/g;->Z:Landroid/view/View;

    if-eqz p1, :cond_b

    invoke-virtual {p0, p1}, Lha/g;->A0(Landroid/view/View;)V

    invoke-virtual {p0}, Lha/g;->B0()V

    iget-object p0, p0, Lha/g;->h0:Landroid/view/View;

    if-eqz p0, :cond_a

    invoke-static {p0}, Lha/g;->C0(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_a
    const-string p0, "brushPencilTouch"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_b
    const-string p0, "brushPencil"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_c
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_d
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_e
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_f
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_10
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_11
    const v6, 0x7f0a0182

    if-ne v0, v6, :cond_1f

    sget-object p1, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->INSTANCE:Lcom/miui/doodle/bridge/DoodleBridgeProvider;

    invoke-virtual {p1}, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->getStat()Lcom/miui/doodle/bridge/DoodleStatBridge;

    move-result-object p1

    const-string v0, "\u94a2\u7b14\u5de5\u5177"

    invoke-interface {p1, v0}, Lcom/miui/doodle/bridge/DoodleStatBridge;->reportDoodleClickEvent(Ljava/lang/String;)V

    iget-object p1, p0, Lha/g;->c:Lha/h;

    if-eqz p1, :cond_1e

    invoke-interface {p1}, Laa/a;->getPen()Lja/m;

    move-result-object p1

    iget-object p1, p1, Lja/m;->a:Ljava/lang/String;

    const-string v0, "Normal_01"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    iget-object p1, p0, Lha/g;->c:Lha/h;

    if-eqz p1, :cond_16

    sget-object v0, Lja/n;->d:Lja/m;

    invoke-virtual {v0}, Lja/m;->a()Lja/m;

    move-result-object v0

    invoke-interface {p1, v0}, Laa/a;->setPen(Lja/m;)V

    iget-object p1, p0, Lha/g;->F0:Li1/q;

    if-eqz p1, :cond_15

    iget-object v0, p0, Lha/g;->c:Lha/h;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Laa/a;->getPen()Lja/m;

    move-result-object v0

    iget v0, v0, Lja/m;->c:I

    invoke-virtual {p1, v0}, Li1/q;->P(I)V

    iget-object p1, p0, Lha/g;->G0:Lia/h;

    if-eqz p1, :cond_13

    iget-object v0, p0, Lha/g;->c:Lha/h;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Laa/a;->getPen()Lja/m;

    move-result-object v0

    iget v0, v0, Lja/m;->c:I

    invoke-virtual {p1, v0}, Lia/h;->c(I)V

    goto :goto_2

    :cond_12
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_13
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_14
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_15
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_16
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_17
    iget-object p1, p0, Lha/g;->F0:Li1/q;

    if-eqz p1, :cond_1d

    iget-object v0, p0, Lha/g;->c:Lha/h;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Laa/a;->getPen()Lja/m;

    move-result-object v0

    iget v0, v0, Lja/m;->c:I

    invoke-virtual {p1, v0}, Li1/q;->P(I)V

    iget-object p1, p0, Lha/g;->G0:Lia/h;

    if-eqz p1, :cond_1b

    iget-object v0, p0, Lha/g;->c:Lha/h;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Laa/a;->getPen()Lja/m;

    move-result-object v0

    iget v0, v0, Lja/m;->c:I

    invoke-virtual {p1, v0}, Lia/h;->c(I)V

    :goto_2
    iget-boolean p1, p0, Lha/g;->E0:Z

    invoke-virtual {p0, p1}, Lha/g;->O0(Z)V

    iget-object p1, p0, Lha/g;->a0:Landroid/view/View;

    if-eqz p1, :cond_19

    invoke-virtual {p0, p1}, Lha/g;->A0(Landroid/view/View;)V

    invoke-virtual {p0}, Lha/g;->B0()V

    iget-object p0, p0, Lha/g;->i0:Landroid/view/View;

    if-eqz p0, :cond_18

    invoke-static {p0}, Lha/g;->C0(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_18
    const-string p0, "brushNormalTouch"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_19
    const-string p0, "brushNormal"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_1a
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_1b
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_1c
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_1d
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_1e
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_1f
    const v6, 0x7f0a0180

    if-ne v0, v6, :cond_2d

    sget-object p1, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->INSTANCE:Lcom/miui/doodle/bridge/DoodleBridgeProvider;

    invoke-virtual {p1}, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->getStat()Lcom/miui/doodle/bridge/DoodleStatBridge;

    move-result-object p1

    const-string v0, "\u6bdb\u7b14\u5de5\u5177"

    invoke-interface {p1, v0}, Lcom/miui/doodle/bridge/DoodleStatBridge;->reportDoodleClickEvent(Ljava/lang/String;)V

    iget-object p1, p0, Lha/g;->c:Lha/h;

    if-eqz p1, :cond_2c

    invoke-interface {p1}, Laa/a;->getPen()Lja/m;

    move-result-object p1

    iget-object p1, p1, Lja/m;->a:Ljava/lang/String;

    const-string v0, "MarkPen_01"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_25

    iget-object p1, p0, Lha/g;->c:Lha/h;

    if-eqz p1, :cond_24

    sget-object v0, Lja/n;->e:Lja/m;

    invoke-virtual {v0}, Lja/m;->a()Lja/m;

    move-result-object v0

    invoke-interface {p1, v0}, Laa/a;->setPen(Lja/m;)V

    iget-object p1, p0, Lha/g;->F0:Li1/q;

    if-eqz p1, :cond_23

    iget-object v0, p0, Lha/g;->c:Lha/h;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Laa/a;->getPen()Lja/m;

    move-result-object v0

    iget v0, v0, Lja/m;->c:I

    invoke-virtual {p1, v0}, Li1/q;->P(I)V

    iget-object p1, p0, Lha/g;->G0:Lia/h;

    if-eqz p1, :cond_21

    iget-object v0, p0, Lha/g;->c:Lha/h;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Laa/a;->getPen()Lja/m;

    move-result-object v0

    iget v0, v0, Lja/m;->c:I

    invoke-virtual {p1, v0}, Lia/h;->c(I)V

    goto :goto_3

    :cond_20
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_21
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_22
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_23
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_24
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_25
    iget-object p1, p0, Lha/g;->F0:Li1/q;

    if-eqz p1, :cond_2b

    iget-object v0, p0, Lha/g;->c:Lha/h;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Laa/a;->getPen()Lja/m;

    move-result-object v0

    iget v0, v0, Lja/m;->c:I

    invoke-virtual {p1, v0}, Li1/q;->P(I)V

    iget-object p1, p0, Lha/g;->G0:Lia/h;

    if-eqz p1, :cond_29

    iget-object v0, p0, Lha/g;->c:Lha/h;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Laa/a;->getPen()Lja/m;

    move-result-object v0

    iget v0, v0, Lja/m;->c:I

    invoke-virtual {p1, v0}, Lia/h;->c(I)V

    :goto_3
    iget-boolean p1, p0, Lha/g;->E0:Z

    invoke-virtual {p0, p1}, Lha/g;->O0(Z)V

    iget-object p1, p0, Lha/g;->b0:Landroid/view/View;

    if-eqz p1, :cond_27

    invoke-virtual {p0, p1}, Lha/g;->A0(Landroid/view/View;)V

    invoke-virtual {p0}, Lha/g;->B0()V

    iget-object p0, p0, Lha/g;->j0:Landroid/view/View;

    if-eqz p0, :cond_26

    invoke-static {p0}, Lha/g;->C0(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_26
    const-string p0, "brushMarkPenTouch"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_27
    const-string p0, "brushMarkPen"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_28
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_29
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_2a
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_2b
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_2c
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_2d
    const v6, 0x7f0a018a

    if-ne v0, v6, :cond_3b

    sget-object p1, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->INSTANCE:Lcom/miui/doodle/bridge/DoodleBridgeProvider;

    invoke-virtual {p1}, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->getStat()Lcom/miui/doodle/bridge/DoodleStatBridge;

    move-result-object p1

    const-string v0, "\u9a6c\u514b\u7b14\u5de5\u5177"

    invoke-interface {p1, v0}, Lcom/miui/doodle/bridge/DoodleStatBridge;->reportDoodleClickEvent(Ljava/lang/String;)V

    iget-object p1, p0, Lha/g;->c:Lha/h;

    if-eqz p1, :cond_3a

    invoke-interface {p1}, Laa/a;->getPen()Lja/m;

    move-result-object p1

    iget-object p1, p1, Lja/m;->a:Ljava/lang/String;

    const-string v0, "WaterColor_01"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_33

    iget-object p1, p0, Lha/g;->c:Lha/h;

    if-eqz p1, :cond_32

    sget-object v0, Lja/n;->f:Lja/m;

    invoke-virtual {v0}, Lja/m;->a()Lja/m;

    move-result-object v0

    invoke-interface {p1, v0}, Laa/a;->setPen(Lja/m;)V

    iget-object p1, p0, Lha/g;->F0:Li1/q;

    if-eqz p1, :cond_31

    iget-object v0, p0, Lha/g;->c:Lha/h;

    if-eqz v0, :cond_30

    invoke-interface {v0}, Laa/a;->getPen()Lja/m;

    move-result-object v0

    iget v0, v0, Lja/m;->c:I

    invoke-virtual {p1, v0}, Li1/q;->P(I)V

    iget-object p1, p0, Lha/g;->G0:Lia/h;

    if-eqz p1, :cond_2f

    iget-object v0, p0, Lha/g;->c:Lha/h;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Laa/a;->getPen()Lja/m;

    move-result-object v0

    iget v0, v0, Lja/m;->c:I

    invoke-virtual {p1, v0}, Lia/h;->c(I)V

    goto :goto_4

    :cond_2e
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_2f
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_30
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_31
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_32
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_33
    iget-object p1, p0, Lha/g;->F0:Li1/q;

    if-eqz p1, :cond_39

    iget-object v0, p0, Lha/g;->c:Lha/h;

    if-eqz v0, :cond_38

    invoke-interface {v0}, Laa/a;->getPen()Lja/m;

    move-result-object v0

    iget v0, v0, Lja/m;->c:I

    invoke-virtual {p1, v0}, Li1/q;->P(I)V

    iget-object p1, p0, Lha/g;->G0:Lia/h;

    if-eqz p1, :cond_37

    iget-object v0, p0, Lha/g;->c:Lha/h;

    if-eqz v0, :cond_36

    invoke-interface {v0}, Laa/a;->getPen()Lja/m;

    move-result-object v0

    iget v0, v0, Lja/m;->c:I

    invoke-virtual {p1, v0}, Lia/h;->c(I)V

    :goto_4
    iget-boolean p1, p0, Lha/g;->E0:Z

    invoke-virtual {p0, p1}, Lha/g;->O0(Z)V

    iget-object p1, p0, Lha/g;->c0:Landroid/view/View;

    if-eqz p1, :cond_35

    invoke-virtual {p0, p1}, Lha/g;->A0(Landroid/view/View;)V

    invoke-virtual {p0}, Lha/g;->B0()V

    iget-object p0, p0, Lha/g;->k0:Landroid/view/View;

    if-eqz p0, :cond_34

    invoke-static {p0}, Lha/g;->C0(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_34
    const-string p0, "brushWaterColorTouch"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_35
    const-string p0, "brushWaterColor"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_36
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_37
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_38
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_39
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_3a
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_3b
    const v6, 0x7f0a017e

    const-string v8, "pixelEraserContainer"

    const v9, 0x7f0a0398

    const v10, 0x7f0a07ad

    const-string v11, "elementEraserContainer"

    if-ne v0, v6, :cond_49

    iget-object p1, p0, Lha/g;->v0:Landroid/view/View;

    if-eqz p1, :cond_48

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_70

    sget-object p1, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->INSTANCE:Lcom/miui/doodle/bridge/DoodleBridgeProvider;

    invoke-virtual {p1}, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->getStat()Lcom/miui/doodle/bridge/DoodleStatBridge;

    move-result-object p1

    const-string v0, "\u6a61\u76ae\u5de5\u5177"

    invoke-interface {p1, v0}, Lcom/miui/doodle/bridge/DoodleStatBridge;->reportDoodleClickEvent(Ljava/lang/String;)V

    iget-boolean p1, p0, Lha/g;->p:Z

    if-eqz p1, :cond_3c

    sget-object p1, Lja/n;->h:Lja/m;

    goto :goto_5

    :cond_3c
    sget-object p1, Lja/n;->g:Lja/m;

    :goto_5
    iget-object v0, p0, Lha/g;->c:Lha/h;

    if-eqz v0, :cond_47

    invoke-interface {v0}, Laa/a;->getPen()Lja/m;

    move-result-object v0

    iget-object v0, v0, Lja/m;->a:Ljava/lang/String;

    iget-object v2, p1, Lja/m;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object v0, p0, Lha/g;->c:Lha/h;

    if-eqz v0, :cond_3d

    invoke-virtual {p1}, Lja/m;->a()Lja/m;

    move-result-object p1

    invoke-interface {v0, p1}, Laa/a;->setPen(Lja/m;)V

    goto :goto_6

    :cond_3d
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_3e
    :goto_6
    iget-object p1, p0, Lha/g;->F0:Li1/q;

    if-eqz p1, :cond_46

    iget-object v0, p0, Lha/g;->c:Lha/h;

    if-eqz v0, :cond_45

    invoke-interface {v0}, Laa/a;->getPen()Lja/m;

    move-result-object v0

    iget v0, v0, Lja/m;->c:I

    invoke-virtual {p1, v0}, Li1/q;->P(I)V

    iget-object p1, p0, Lha/g;->G0:Lia/h;

    if-eqz p1, :cond_44

    iget-object v0, p0, Lha/g;->c:Lha/h;

    if-eqz v0, :cond_43

    invoke-interface {v0}, Laa/a;->getPen()Lja/m;

    move-result-object v0

    iget v0, v0, Lja/m;->c:I

    invoke-virtual {p1, v0}, Lia/h;->c(I)V

    iget-boolean p1, p0, Lha/g;->E0:Z

    invoke-virtual {p0, p1}, Lha/g;->O0(Z)V

    iget-object p1, p0, Lha/g;->C0:Landroid/view/View;

    if-eqz p1, :cond_42

    invoke-virtual {p1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-boolean v0, p0, Lha/g;->p:Z

    xor-int/2addr v0, v4

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lha/g;->v0:Landroid/view/View;

    if-eqz p1, :cond_41

    invoke-virtual {p1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-boolean v0, p0, Lha/g;->p:Z

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lha/g;->T0()V

    iget-object p1, p0, Lha/g;->d0:Landroid/view/View;

    if-eqz p1, :cond_40

    invoke-virtual {p0, p1}, Lha/g;->A0(Landroid/view/View;)V

    iget-object p0, p0, Lha/g;->l0:Landroid/view/View;

    if-eqz p0, :cond_3f

    invoke-static {p0}, Lha/g;->C0(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_3f
    const-string p0, "brushEraserTouch"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_40
    const-string p0, "brushEraser"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_41
    invoke-static {v11}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_42
    invoke-static {v8}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_43
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_44
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_45
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_46
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_47
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_48
    invoke-static {v11}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_49
    const v6, 0x7f0a09f3

    if-ne v0, v6, :cond_56

    sget-object p1, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->INSTANCE:Lcom/miui/doodle/bridge/DoodleBridgeProvider;

    invoke-virtual {p1}, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->getStat()Lcom/miui/doodle/bridge/DoodleStatBridge;

    move-result-object p1

    const-string v0, "\u6dfb\u52a0\u56fe\u7247"

    invoke-interface {p1, v0}, Lcom/miui/doodle/bridge/DoodleStatBridge;->reportDoodleClickEvent(Ljava/lang/String;)V

    iget-object p1, p0, Lha/g;->c:Lha/h;

    if-eqz p1, :cond_55

    invoke-interface {p1}, Laa/a;->getPen()Lja/m;

    move-result-object p1

    iget-object p1, p1, Lja/m;->a:Ljava/lang/String;

    const-string v0, "Bitmap_01"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4f

    iget-object p1, p0, Lha/g;->c:Lha/h;

    if-eqz p1, :cond_4e

    sget-object v0, Lja/n;->c:Lja/m;

    invoke-virtual {v0}, Lja/m;->a()Lja/m;

    move-result-object v0

    invoke-interface {p1, v0}, Laa/a;->setPen(Lja/m;)V

    iget-object p1, p0, Lha/g;->F0:Li1/q;

    if-eqz p1, :cond_4d

    iget-object v0, p0, Lha/g;->c:Lha/h;

    if-eqz v0, :cond_4c

    invoke-interface {v0}, Laa/a;->getPen()Lja/m;

    move-result-object v0

    iget v0, v0, Lja/m;->c:I

    invoke-virtual {p1, v0}, Li1/q;->P(I)V

    iget-object p1, p0, Lha/g;->G0:Lia/h;

    if-eqz p1, :cond_4b

    iget-object v0, p0, Lha/g;->c:Lha/h;

    if-eqz v0, :cond_4a

    invoke-interface {v0}, Laa/a;->getPen()Lja/m;

    move-result-object v0

    iget v0, v0, Lja/m;->c:I

    invoke-virtual {p1, v0}, Lia/h;->c(I)V

    goto :goto_7

    :cond_4a
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_4b
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_4c
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_4d
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_4e
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_4f
    iget-object p1, p0, Lha/g;->F0:Li1/q;

    if-eqz p1, :cond_54

    iget-object v0, p0, Lha/g;->c:Lha/h;

    if-eqz v0, :cond_53

    invoke-interface {v0}, Laa/a;->getPen()Lja/m;

    move-result-object v0

    iget v0, v0, Lja/m;->c:I

    invoke-virtual {p1, v0}, Li1/q;->P(I)V

    iget-object p1, p0, Lha/g;->G0:Lia/h;

    if-eqz p1, :cond_52

    iget-object v0, p0, Lha/g;->c:Lha/h;

    if-eqz v0, :cond_51

    invoke-interface {v0}, Laa/a;->getPen()Lja/m;

    move-result-object v0

    iget v0, v0, Lja/m;->c:I

    invoke-virtual {p1, v0}, Lia/h;->c(I)V

    :goto_7
    iget-boolean p1, p0, Lha/g;->E0:Z

    invoke-virtual {p0, p1}, Lha/g;->O0(Z)V

    iget-object p1, p0, Lha/g;->f0:Landroid/view/View;

    if-eqz p1, :cond_50

    invoke-virtual {p0, p1}, Lha/g;->A0(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_50
    const-string p0, "toolPicture"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_51
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_52
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_53
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_54
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_55
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_56
    const v6, 0x7f0a09f5

    if-ne v0, v6, :cond_63

    sget-object p1, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->INSTANCE:Lcom/miui/doodle/bridge/DoodleBridgeProvider;

    invoke-virtual {p1}, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->getStat()Lcom/miui/doodle/bridge/DoodleStatBridge;

    move-result-object p1

    const-string v0, "\u6dfb\u52a0\u6587\u5b57"

    invoke-interface {p1, v0}, Lcom/miui/doodle/bridge/DoodleStatBridge;->reportDoodleClickEvent(Ljava/lang/String;)V

    iget-object p1, p0, Lha/g;->c:Lha/h;

    if-eqz p1, :cond_62

    invoke-interface {p1}, Laa/a;->getPen()Lja/m;

    move-result-object p1

    iget-object p1, p1, Lja/m;->a:Ljava/lang/String;

    const-string v0, "Text_01"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5c

    iget-object p1, p0, Lha/g;->c:Lha/h;

    if-eqz p1, :cond_5b

    sget-object v0, Lja/n;->b:Lja/m;

    invoke-virtual {v0}, Lja/m;->a()Lja/m;

    move-result-object v0

    invoke-interface {p1, v0}, Laa/a;->setPen(Lja/m;)V

    iget-object p1, p0, Lha/g;->F0:Li1/q;

    if-eqz p1, :cond_5a

    iget-object v0, p0, Lha/g;->c:Lha/h;

    if-eqz v0, :cond_59

    invoke-interface {v0}, Laa/a;->getPen()Lja/m;

    move-result-object v0

    iget v0, v0, Lja/m;->c:I

    invoke-virtual {p1, v0}, Li1/q;->P(I)V

    iget-object p1, p0, Lha/g;->G0:Lia/h;

    if-eqz p1, :cond_58

    iget-object v0, p0, Lha/g;->c:Lha/h;

    if-eqz v0, :cond_57

    invoke-interface {v0}, Laa/a;->getPen()Lja/m;

    move-result-object v0

    iget v0, v0, Lja/m;->c:I

    invoke-virtual {p1, v0}, Lia/h;->c(I)V

    goto :goto_8

    :cond_57
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_58
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_59
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_5a
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_5b
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_5c
    iget-object p1, p0, Lha/g;->F0:Li1/q;

    if-eqz p1, :cond_61

    iget-object v0, p0, Lha/g;->c:Lha/h;

    if-eqz v0, :cond_60

    invoke-interface {v0}, Laa/a;->getPen()Lja/m;

    move-result-object v0

    iget v0, v0, Lja/m;->c:I

    invoke-virtual {p1, v0}, Li1/q;->P(I)V

    iget-object p1, p0, Lha/g;->G0:Lia/h;

    if-eqz p1, :cond_5f

    iget-object v0, p0, Lha/g;->c:Lha/h;

    if-eqz v0, :cond_5e

    invoke-interface {v0}, Laa/a;->getPen()Lja/m;

    move-result-object v0

    iget v0, v0, Lja/m;->c:I

    invoke-virtual {p1, v0}, Lia/h;->c(I)V

    :goto_8
    iget-boolean p1, p0, Lha/g;->E0:Z

    invoke-virtual {p0, p1}, Lha/g;->O0(Z)V

    iget-object p1, p0, Lha/g;->e0:Landroid/view/View;

    if-eqz p1, :cond_5d

    invoke-virtual {p0, p1}, Lha/g;->A0(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_5d
    const-string p0, "toolText"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_5e
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_5f
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_60
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_61
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_62
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_63
    const v6, 0x7f0a09ed

    if-ne v0, v6, :cond_6a

    sget-object p1, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->INSTANCE:Lcom/miui/doodle/bridge/DoodleBridgeProvider;

    invoke-virtual {p1}, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->getStat()Lcom/miui/doodle/bridge/DoodleStatBridge;

    move-result-object p1

    const-string v0, "\u7eb9\u7406\u5de5\u5177"

    invoke-interface {p1, v0}, Lcom/miui/doodle/bridge/DoodleStatBridge;->reportDoodleClickEvent(Ljava/lang/String;)V

    iget-object p1, p0, Lha/g;->F0:Li1/q;

    if-eqz p1, :cond_69

    iget-object v0, p0, Lha/g;->c:Lha/h;

    if-eqz v0, :cond_68

    invoke-interface {v0}, Laa/a;->getPen()Lja/m;

    move-result-object v0

    iget v0, v0, Lja/m;->c:I

    invoke-virtual {p1, v0}, Li1/q;->P(I)V

    iget-object p1, p0, Lha/g;->G0:Lia/h;

    if-eqz p1, :cond_67

    iget-object v0, p0, Lha/g;->c:Lha/h;

    if-eqz v0, :cond_66

    invoke-interface {v0}, Laa/a;->getPen()Lja/m;

    move-result-object v0

    iget v0, v0, Lja/m;->c:I

    invoke-virtual {p1, v0}, Lia/h;->c(I)V

    iget-boolean p1, p0, Lha/g;->E0:Z

    invoke-virtual {p0, p1}, Lha/g;->O0(Z)V

    iget-object p1, p0, Lha/g;->g0:Landroid/view/View;

    if-eqz p1, :cond_65

    invoke-virtual {p0, p1}, Lha/g;->A0(Landroid/view/View;)V

    iget-object p0, p0, Lha/g;->o0:Landroid/view/View;

    if-eqz p0, :cond_64

    invoke-static {p0}, Lha/g;->C0(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_64
    const-string p0, "toolBackgroundTouch"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_65
    const-string p0, "toolBackground"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_66
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_67
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_68
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_69
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_6a
    if-ne v0, v10, :cond_6d

    sget-object v0, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->INSTANCE:Lcom/miui/doodle/bridge/DoodleBridgeProvider;

    invoke-virtual {v0}, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->getStat()Lcom/miui/doodle/bridge/DoodleStatBridge;

    move-result-object v0

    const-string v1, "\u6a61\u76ae\u5de5\u5177_\u50cf\u7d20"

    invoke-interface {v0, v1}, Lcom/miui/doodle/bridge/DoodleStatBridge;->reportDoodleClickEvent(Ljava/lang/String;)V

    iget-object v0, p0, Lha/g;->c:Lha/h;

    if-eqz v0, :cond_6c

    sget-object v1, Lja/n;->g:Lja/m;

    invoke-virtual {v1}, Lja/m;->a()Lja/m;

    move-result-object v1

    invoke-interface {v0, v1}, Laa/a;->setPen(Lja/m;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lha/g;->v0:Landroid/view/View;

    if-eqz p1, :cond_6b

    invoke-virtual {p1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    iput-boolean v2, p0, Lha/g;->p:Z

    goto :goto_9

    :cond_6b
    invoke-static {v11}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_6c
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_6d
    if-ne v0, v9, :cond_70

    sget-object v0, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->INSTANCE:Lcom/miui/doodle/bridge/DoodleBridgeProvider;

    invoke-virtual {v0}, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->getStat()Lcom/miui/doodle/bridge/DoodleStatBridge;

    move-result-object v0

    const-string v1, "\u6a61\u76ae\u5de5\u5177_\u7b14\u5212"

    invoke-interface {v0, v1}, Lcom/miui/doodle/bridge/DoodleStatBridge;->reportDoodleClickEvent(Ljava/lang/String;)V

    iget-object v0, p0, Lha/g;->c:Lha/h;

    if-eqz v0, :cond_6f

    sget-object v1, Lja/n;->h:Lja/m;

    invoke-virtual {v1}, Lja/m;->a()Lja/m;

    move-result-object v1

    invoke-interface {v0, v1}, Laa/a;->setPen(Lja/m;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lha/g;->C0:Landroid/view/View;

    if-eqz p1, :cond_6e

    invoke-virtual {p1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    iput-boolean v4, p0, Lha/g;->p:Z

    goto :goto_9

    :cond_6e
    invoke-static {v8}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_6f
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_70
    :goto_9
    return-void

    :pswitch_0
    iget-object p0, p0, Lha/c;->b:Lha/g;

    iget-object p1, p0, Lha/g;->u0:Landroid/view/View;

    if-eqz p1, :cond_74

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lha/g;->t0:Landroid/view/View;

    if-eqz p1, :cond_73

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lha/g;->d:Lha/h;

    const-string v0, "dot"

    if-eqz p1, :cond_71

    invoke-virtual {p1}, Lcom/miui/doodle/feature/draw/DoodleView;->getDocument()Lca/p;

    move-result-object p1

    if-eqz p1, :cond_71

    invoke-virtual {p1}, Lca/p;->h()Lca/b;

    move-result-object p1

    iput-object v0, p1, Lca/b;->g:Ljava/lang/String;

    :cond_71
    sget-object p1, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->INSTANCE:Lcom/miui/doodle/bridge/DoodleBridgeProvider;

    invoke-virtual {p1}, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->getStat()Lcom/miui/doodle/bridge/DoodleStatBridge;

    move-result-object p1

    const-string v1, "\u7eb9\u7406\u5de5\u5177_\u70b9\u9635\u7eb8"

    invoke-interface {p1, v1}, Lcom/miui/doodle/bridge/DoodleStatBridge;->reportDoodleClickEvent(Ljava/lang/String;)V

    iget-object p1, p0, Lha/g;->d:Lha/h;

    if-eqz p1, :cond_72

    invoke-virtual {p1}, Lcom/miui/doodle/feature/draw/DoodleView;->f()V

    :cond_72
    const p1, 0x7f080322

    invoke-virtual {p0, p1}, Lha/g;->Z0(I)V

    iput-object v0, p0, Lha/g;->q:Ljava/lang/String;

    return-void

    :cond_73
    const-string p0, "backgroundWhiteConfigContainer"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_74
    const-string p0, "backgroundDotConfigContainer"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :pswitch_1
    iget-object p0, p0, Lha/c;->b:Lha/g;

    iget-object p1, p0, Lha/g;->t0:Landroid/view/View;

    if-eqz p1, :cond_78

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lha/g;->u0:Landroid/view/View;

    if-eqz p1, :cond_77

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lha/g;->d:Lha/h;

    const-string v0, "white"

    if-eqz p1, :cond_75

    invoke-virtual {p1}, Lcom/miui/doodle/feature/draw/DoodleView;->getDocument()Lca/p;

    move-result-object p1

    if-eqz p1, :cond_75

    invoke-virtual {p1}, Lca/p;->h()Lca/b;

    move-result-object p1

    iput-object v0, p1, Lca/b;->g:Ljava/lang/String;

    :cond_75
    sget-object p1, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->INSTANCE:Lcom/miui/doodle/bridge/DoodleBridgeProvider;

    invoke-virtual {p1}, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->getStat()Lcom/miui/doodle/bridge/DoodleStatBridge;

    move-result-object p1

    const-string v1, "\u7eb9\u7406\u5de5\u5177_\u767d\u7eb8"

    invoke-interface {p1, v1}, Lcom/miui/doodle/bridge/DoodleStatBridge;->reportDoodleClickEvent(Ljava/lang/String;)V

    iget-object p1, p0, Lha/g;->d:Lha/h;

    if-eqz p1, :cond_76

    invoke-virtual {p1}, Lcom/miui/doodle/feature/draw/DoodleView;->f()V

    :cond_76
    const p1, 0x106000b

    invoke-virtual {p0, p1}, Lha/g;->Z0(I)V

    iput-object v0, p0, Lha/g;->q:Ljava/lang/String;

    return-void

    :cond_77
    const-string p0, "backgroundDotConfigContainer"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_78
    const-string p0, "backgroundWhiteConfigContainer"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :pswitch_2
    iget-object p0, p0, Lha/c;->b:Lha/g;

    iget-boolean p1, p0, Lha/g;->E0:Z

    xor-int/2addr p1, v4

    iput-boolean p1, p0, Lha/g;->E0:Z

    new-instance p1, Lha/i;

    invoke-direct {p1, p0, v4}, Lha/i;-><init>(Lha/g;I)V

    iget-boolean v0, p0, Lha/g;->E0:Z

    const-string v1, "pixelEraserContainer"

    const-string v5, "elementEraserContainer"

    const/4 v6, 0x0

    if-eqz v0, :cond_7e

    sget-object v0, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->INSTANCE:Lcom/miui/doodle/bridge/DoodleBridgeProvider;

    invoke-virtual {v0}, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->getStat()Lcom/miui/doodle/bridge/DoodleStatBridge;

    move-result-object v0

    const-string v7, "\u7b14\u888b\u6536\u8d77"

    invoke-interface {v0, v7}, Lcom/miui/doodle/bridge/DoodleStatBridge;->reportDoodleClickEvent(Ljava/lang/String;)V

    iget-object v0, p0, Lha/g;->p0:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v7, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget-object v9, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    iget-object v10, p0, Lha/g;->p0:Landroid/view/View;

    invoke-static {v10}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    neg-float v10, v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    filled-new-array {v7, v8, v9, v10}, [Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0, v8}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0, p1}, Lmiuix/animation/IStateStyle;->addListener(Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Lha/g;->Y:Landroid/view/View;

    if-eqz p1, :cond_79

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_79
    iget-object p1, p0, Lha/g;->Y:Landroid/view/View;

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v8, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    iget-object v9, p0, Lha/g;->Y:Landroid/view/View;

    invoke-static {v9}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v10, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v10}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iget-object v11, p0, Lha/g;->O0:Lha/i;

    new-array v4, v4, [Lmiuix/animation/listener/TransitionListener;

    aput-object v11, v4, v2

    invoke-virtual {v10, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    filled-new-array {v7, v0, v8, v9, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Lha/g;->v0:Landroid/view/View;

    if-eqz p1, :cond_7d

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lha/g;->v0:Landroid/view/View;

    if-eqz p1, :cond_7c

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Lha/g;->C0:Landroid/view/View;

    if-eqz p1, :cond_7b

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lha/g;->C0:Landroid/view/View;

    if-eqz p1, :cond_7a

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto/16 :goto_a

    :cond_7a
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_7b
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_7c
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_7d
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_7e
    sget-object v0, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->INSTANCE:Lcom/miui/doodle/bridge/DoodleBridgeProvider;

    invoke-virtual {v0}, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->getStat()Lcom/miui/doodle/bridge/DoodleStatBridge;

    move-result-object v0

    const-string v7, "\u7b14\u888b\u5c55\u5f00"

    invoke-interface {v0, v7}, Lcom/miui/doodle/bridge/DoodleStatBridge;->reportDoodleClickEvent(Ljava/lang/String;)V

    iget-object v0, p0, Lha/g;->p0:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v7, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    sget-object v10, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array {v7, v9, v10, v11}, [Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0, v9}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0, p1}, Lmiuix/animation/IStateStyle;->addListener(Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Lha/g;->Y:Landroid/view/View;

    if-eqz p1, :cond_7f

    invoke-virtual {p1, v4}, Landroid/view/View;->setClickable(Z)V

    :cond_7f
    iget-object p1, p0, Lha/g;->Y:Landroid/view/View;

    if-eqz p1, :cond_80

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_80
    iget-object p1, p0, Lha/g;->Y:Landroid/view/View;

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v2, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v7, v0, v2, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Lha/g;->v0:Landroid/view/View;

    if-eqz p1, :cond_84

    invoke-virtual {p1, v4}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lha/g;->v0:Landroid/view/View;

    if-eqz p1, :cond_83

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Lha/g;->C0:Landroid/view/View;

    if-eqz p1, :cond_82

    invoke-virtual {p1, v4}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lha/g;->C0:Landroid/view/View;

    if-eqz p1, :cond_81

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_a
    iget-boolean p1, p0, Lha/g;->E0:Z

    invoke-virtual {p0, p1}, Lha/g;->O0(Z)V

    invoke-virtual {p0}, Lha/g;->F0()Z

    return-void

    :cond_81
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_82
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_83
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_84
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :pswitch_3
    sget v0, Lha/g;->Q0:I

    sget-object v0, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->INSTANCE:Lcom/miui/doodle/bridge/DoodleBridgeProvider;

    invoke-virtual {v0}, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->getStat()Lcom/miui/doodle/bridge/DoodleStatBridge;

    move-result-object v0

    const-string v1, "\u5b8c\u6210_\u70b9\u51fb\u53f3\u4e0a\u89d2"

    invoke-interface {v0, v1}, Lcom/miui/doodle/bridge/DoodleStatBridge;->reportDoodleClickEvent(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setSelected(Z)V

    iget-object p0, p0, Lha/c;->b:Lha/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lha/g;->N0()V

    return-void

    :pswitch_4
    sget p1, Lha/g;->Q0:I

    sget-object p1, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->INSTANCE:Lcom/miui/doodle/bridge/DoodleBridgeProvider;

    invoke-virtual {p1}, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->getStat()Lcom/miui/doodle/bridge/DoodleStatBridge;

    move-result-object p1

    const-string v0, "\u9000\u51fa\u5168\u5c4f"

    invoke-interface {p1, v0}, Lcom/miui/doodle/bridge/DoodleStatBridge;->reportDoodleClickEvent(Ljava/lang/String;)V

    iget-object p0, p0, Lha/c;->b:Lha/g;

    invoke-virtual {p0, v2}, Lha/g;->S0(Z)V

    invoke-virtual {p0}, Lha/g;->F0()Z

    return-void

    :pswitch_5
    sget p1, Lha/g;->Q0:I

    sget-object p1, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->INSTANCE:Lcom/miui/doodle/bridge/DoodleBridgeProvider;

    invoke-virtual {p1}, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->getStat()Lcom/miui/doodle/bridge/DoodleStatBridge;

    move-result-object p1

    const-string v0, "\u5168\u5c4f"

    invoke-interface {p1, v0}, Lcom/miui/doodle/bridge/DoodleStatBridge;->reportDoodleClickEvent(Ljava/lang/String;)V

    iget-object p0, p0, Lha/c;->b:Lha/g;

    invoke-virtual {p0, v4}, Lha/g;->S0(Z)V

    invoke-virtual {p0}, Lha/g;->F0()Z

    return-void

    :pswitch_6
    iget-object p0, p0, Lha/c;->b:Lha/g;

    iget-object p1, p0, Lha/g;->d:Lha/h;

    if-eqz p1, :cond_85

    iget-boolean p1, p1, Lcom/miui/doodle/feature/draw/DoodleView;->o:Z

    if-ne p1, v4, :cond_85

    goto/16 :goto_d

    :cond_85
    iget-object p1, p0, Lha/g;->c:Lha/h;

    if-eqz p1, :cond_8b

    iget-object v0, p1, Lcom/miui/doodle/feature/draw/DoodleView;->O:Ljava/util/Stack;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lcom/miui/doodle/feature/draw/DoodleView;->O:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_86

    monitor-exit v0

    move p1, v2

    goto :goto_c

    :cond_86
    move v1, v4

    :goto_b
    if-lez v1, :cond_88

    :try_start_1
    iget-object v3, p1, Lcom/miui/doodle/feature/draw/DoodleView;->O:Ljava/util/Stack;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_88

    iget-object v3, p1, Lcom/miui/doodle/feature/draw/DoodleView;->O:Ljava/util/Stack;

    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lga/n;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_87

    invoke-virtual {v3}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lga/n;

    invoke-virtual {v3}, Lga/n;->e()V

    :cond_87
    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, v5}, Lcom/miui/doodle/feature/draw/DoodleView;->a(Lga/n;)V

    invoke-virtual {v5, p1}, Lga/n;->c(Lha/h;)V

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v4}, Lcom/miui/doodle/feature/draw/DoodleView;->b(Z)V

    goto :goto_b

    :catchall_0
    move-exception p0

    goto :goto_e

    :cond_88
    iget-object p1, p1, Lcom/miui/doodle/feature/draw/DoodleView;->O:Ljava/util/Stack;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    xor-int/2addr p1, v4

    monitor-exit v0

    :goto_c
    if-nez p1, :cond_89

    sget-object p1, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->INSTANCE:Lcom/miui/doodle/bridge/DoodleBridgeProvider;

    invoke-virtual {p1}, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->getStat()Lcom/miui/doodle/bridge/DoodleStatBridge;

    move-result-object p1

    const-string v0, "redo"

    invoke-interface {p1, v0}, Lcom/miui/doodle/bridge/DoodleStatBridge;->reportDoodleClickEvent(Ljava/lang/String;)V

    iget-object p1, p0, Lha/g;->R:Landroid/view/View;

    if-eqz p1, :cond_89

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_89
    iget-object p1, p0, Lha/g;->Q:Landroid/view/View;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_8a

    iget-object p0, p0, Lha/g;->Q:Landroid/view/View;

    if-eqz p0, :cond_8a

    invoke-virtual {p0, v4}, Landroid/view/View;->setEnabled(Z)V

    :cond_8a
    :goto_d
    return-void

    :goto_e
    monitor-exit v0

    throw p0

    :cond_8b
    const-string p0, "doodle"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :pswitch_7
    iget-object p0, p0, Lha/c;->b:Lha/g;

    iget-object p1, p0, Lha/g;->d:Lha/h;

    if-eqz p1, :cond_8c

    iget-boolean p1, p1, Lcom/miui/doodle/feature/draw/DoodleView;->o:Z

    if-ne p1, v4, :cond_8c

    goto/16 :goto_13

    :cond_8c
    iget-object p1, p0, Lha/g;->c:Lha/h;

    if-eqz p1, :cond_99

    iget-object v0, p1, Lha/h;->r0:Lha/g;

    iget-object v1, v0, Lha/g;->f:Lja/k;

    if-eqz v1, :cond_98

    invoke-virtual {v1, v3}, Lja/k;->j(Laa/c;)V

    iget-object v1, p1, Lcom/miui/doodle/feature/draw/DoodleView;->N:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8d

    move p1, v2

    goto :goto_10

    :cond_8d
    move v1, v4

    :goto_f
    if-lez v1, :cond_90

    iget-object v5, p1, Lcom/miui/doodle/feature/draw/DoodleView;->N:Ljava/util/Stack;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_90

    iget-object v5, p1, Lcom/miui/doodle/feature/draw/DoodleView;->N:Ljava/util/Stack;

    invoke-virtual {v5}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lga/n;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8e

    invoke-virtual {v5}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lga/n;

    invoke-virtual {v5}, Lga/n;->e()V

    :cond_8e
    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v5, p1, Lcom/miui/doodle/feature/draw/DoodleView;->O:Ljava/util/Stack;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8f

    iget-object v5, p1, Lcom/miui/doodle/feature/draw/DoodleView;->O:Ljava/util/Stack;

    invoke-virtual {v5}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lga/n;

    invoke-virtual {v5}, Lga/n;->d()V

    :cond_8f
    iget-object v5, p1, Lcom/miui/doodle/feature/draw/DoodleView;->O:Ljava/util/Stack;

    monitor-enter v5

    :try_start_2
    iget-object v7, p1, Lcom/miui/doodle/feature/draw/DoodleView;->O:Ljava/util/Stack;

    invoke-virtual {v7, v6}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lga/n;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    invoke-virtual {v6, p1}, Lga/n;->f(Lha/h;)V

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v4}, Lcom/miui/doodle/feature/draw/DoodleView;->b(Z)V

    goto :goto_f

    :catchall_1
    move-exception p0

    monitor-exit v5

    throw p0

    :cond_90
    iget-object p1, p1, Lcom/miui/doodle/feature/draw/DoodleView;->N:Ljava/util/Stack;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v4

    :goto_10
    iget-object v1, v0, Lha/g;->R:Landroid/view/View;

    const-string v5, "doodle"

    if-eqz v1, :cond_93

    iget-object v6, v0, Lha/g;->c:Lha/h;

    if-eqz v6, :cond_92

    invoke-interface {v6}, Laa/a;->getRedoItemCount()I

    move-result v6

    if-lez v6, :cond_91

    move v6, v4

    goto :goto_11

    :cond_91
    move v6, v2

    :goto_11
    invoke-virtual {v1, v6}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_12

    :cond_92
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_93
    :goto_12
    iget-object v1, v0, Lha/g;->c:Lha/h;

    if-eqz v1, :cond_97

    invoke-interface {v1}, Laa/a;->getUndoItemCount()I

    move-result v1

    if-ge v1, v4, :cond_94

    iget-object v0, v0, Lha/g;->Q:Landroid/view/View;

    if-eqz v0, :cond_94

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_94
    if-nez p1, :cond_95

    sget-object p1, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->INSTANCE:Lcom/miui/doodle/bridge/DoodleBridgeProvider;

    invoke-virtual {p1}, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->getStat()Lcom/miui/doodle/bridge/DoodleStatBridge;

    move-result-object p1

    const-string v0, "undo"

    invoke-interface {p1, v0}, Lcom/miui/doodle/bridge/DoodleStatBridge;->reportDoodleClickEvent(Ljava/lang/String;)V

    iget-object p1, p0, Lha/g;->Q:Landroid/view/View;

    if-eqz p1, :cond_95

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_95
    iget-object p1, p0, Lha/g;->R:Landroid/view/View;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_96

    iget-object p0, p0, Lha/g;->R:Landroid/view/View;

    if-eqz p0, :cond_96

    invoke-virtual {p0, v4}, Landroid/view/View;->setEnabled(Z)V

    :cond_96
    :goto_13
    return-void

    :cond_97
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_98
    const-string p0, "touchGestureListener"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_99
    const-string p0, "doodle"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
