.class public final synthetic La60/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, La60/v;->a:I

    iput-object p1, p0, La60/v;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, La60/v;->a:I

    iget-object p0, p0, La60/v;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lhj0/g0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "uiState isSaving="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoEditFragment"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    iget-object v0, v0, Lhj0/j2;->k:Lbw0/d1;

    iget-object v0, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf0/u;

    iget-object v0, v0, Lpf0/u;->b:Lpf0/n;

    sget-object v1, Lpf0/n;->a:Lpf0/n;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lhj0/g0;->g1(ZZ)V

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v1, "save_dialog"

    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v3, p1, Lvv/f;

    if-eqz v3, :cond_1

    move-object v0, p1

    check-cast v0, Lvv/f;

    :cond_1
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lhj0/g0;->P:Lhj0/g0$m;

    const-string v0, "callback"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v3, "args_message"

    const v4, 0x7f141044

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "args_max"

    const/16 v4, 0x64

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "args_progress_style"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v2, Lvv/f;

    invoke-direct {v2}, Lvv/f;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p1, v2, Lvv/f;->q:Lvv/f$a;

    iput-object v2, p0, Lhj0/g0;->O:Lvv/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "getChildFragmentManager(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p0, v1}, Lvv/d;->I0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lhj0/g0;->O:Lvv/f;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/p;->A0()V

    :cond_4
    iput-object v0, p0, Lhj0/g0;->O:Lvv/f;

    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Ld40/m1;

    check-cast p1, Lct0/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ld40/m1;->e1(Lct0/a;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_1
    check-cast p0, La60/s0;

    check-cast p1, Lf60/a;

    iget-object v0, p0, La60/s0;->o:Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;->getNodes()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    iget-object v2, p0, La60/s0;->o:Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;->r()V

    :cond_6
    iget-object v2, p0, La60/s0;->o:Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;->j()V

    :cond_7
    iget-object p1, p1, Lf60/a;->a:Ljava/util/ArrayList;

    invoke-static {p1}, Los0/x;->E(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Los0/x;->d0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode;

    iget v6, v2, Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode;->m:I

    iget v5, v5, Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode;->m:I

    if-ne v6, v5, :cond_9

    goto :goto_4

    :cond_a
    move-object v4, v1

    :goto_4
    check-cast v4, Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode;

    if-nez v4, :cond_c

    :cond_b
    move-object v4, v2

    :cond_c
    invoke-virtual {v2}, Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode;->b()Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode;

    move-result-object v2

    iget-object v3, v4, Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode;->e:Lcom/miui/gallery/util/parcelable/ParcelableMatrix;

    invoke-static {v3}, Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode;->a(Landroid/graphics/Matrix;)Lcom/miui/gallery/util/parcelable/ParcelableMatrix;

    move-result-object v3

    iput-object v3, v2, Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode;->e:Lcom/miui/gallery/util/parcelable/ParcelableMatrix;

    iget-object v3, p0, La60/s0;->o:Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v2}, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;->w(Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode;)V

    goto :goto_3

    :cond_d
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
