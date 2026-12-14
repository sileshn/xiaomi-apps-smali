.class public final synthetic LDo/x;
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

    iput p2, p0, LDo/x;->a:I

    iput-object p1, p0, LDo/x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LDo/x;->b:Ljava/lang/Object;

    iget p0, p0, LDo/x;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lx5/p;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x8000

    invoke-virtual {p1, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;

    iget-object p0, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->P:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a$a;

    if-eqz p0, :cond_b

    iget p1, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->M:I

    iget-boolean v1, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->H:Z

    iget-boolean v0, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->O:Z

    check-cast p0, LCl/f;

    iget-object p0, p0, LCl/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;->e:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView$b;

    if-eqz p0, :cond_b

    check-cast p0, LH4/G;

    sget-boolean v2, LW9/z;->n:Z

    iget-object p0, p0, LH4/G;->b:Ljava/lang/Object;

    check-cast p0, LW9/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-static {}, LAe/o;->h()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, LW9/z;->f:Lmiuix/appcompat/app/i;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Lmiuix/appcompat/app/i$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/i$a;-><init>(Landroid/content/Context;)V

    const v0, 0x7f14059c

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/i$a;->C(I)V

    sget-boolean v0, LZf/d;->m:Z

    if-eqz v0, :cond_4

    const v0, 0x7f140471

    goto :goto_0

    :cond_4
    const v0, 0x7f140472

    :goto_0
    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/i$a;->n(I)V

    new-instance v0, LW9/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f14061a

    invoke-virtual {p1, v1, v0}, Lmiuix/appcompat/app/i$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, LW9/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/i$a;->u(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/i$a;->F()Lmiuix/appcompat/app/i;

    move-result-object p1

    iput-object p1, p0, LW9/z;->f:Lmiuix/appcompat/app/i;

    :goto_1
    iget-object p0, p0, LW9/z;->a:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;

    if-eqz p0, :cond_b

    invoke-virtual {p0, v3}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;->d(Z)V

    goto/16 :goto_5

    :cond_5
    iput p1, p0, LW9/z;->e:I

    iput-boolean v1, p0, LW9/z;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LW9/z;->a:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;

    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-virtual {v0, v2}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;->c(Ljava/util/Set;)V

    invoke-virtual {p0}, LW9/z;->Ls()V

    goto :goto_2

    :cond_6
    if-ne p1, v1, :cond_8

    invoke-virtual {p0}, LW9/z;->Fs()LM1/q2;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LM1/q2;->M(Z)V

    invoke-virtual {p0, v1}, LW9/z;->Js(Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, LW9/z;->Hs()V

    goto :goto_2

    :cond_8
    invoke-virtual {p0, v3}, LW9/z;->Js(Z)V

    :goto_2
    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA6/r0;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, LA6/r0;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-ne p1, v1, :cond_9

    const-string v0, "camera"

    goto :goto_3

    :cond_9
    const-string v0, "monitor"

    :goto_3
    if-ne p1, v1, :cond_a

    const-string p0, "null"

    goto :goto_4

    :cond_a
    iget-boolean p0, p0, LW9/z;->d:Z

    invoke-static {p0}, LVr/f;->c(Z)Ljava/lang/String;

    move-result-object p0

    :goto_4
    new-instance p1, LYr/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_multi_link_click"

    iput-object v1, p1, LYr/i;->a:Ljava/lang/String;

    new-instance v1, LYr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, p1, LYr/i;->b:LYr/g;

    new-instance v1, Lgs/a;

    const-string v2, "start"

    invoke-direct {v1, v2, v0, p0}, Lgs/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LYr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {p1}, LYr/i;->d()V

    :cond_b
    :goto_5
    return-void

    :pswitch_1
    const/4 p0, 0x0

    check-cast v0, LVs/l;

    invoke-virtual {v0, p0}, LVs/l;->Gs(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;)V

    return-void

    :pswitch_2
    check-cast v0, LQ4/r;

    invoke-virtual {v0, p1}, LQ4/r;->Zs(Landroid/view/View;)V

    return-void

    :pswitch_3
    check-cast v0, LPq/a;

    invoke-virtual {v0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, LOq/o;

    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object p1

    invoke-interface {p1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUq/d;

    iget-boolean p1, p1, LUq/d;->c:Z

    if-eqz p1, :cond_c

    sget-object p1, LRq/a$d;->a:LRq/a$d;

    invoke-virtual {p0, p1}, LM6/b;->a(LM6/g;)V

    goto :goto_6

    :cond_c
    sget-object p1, LRq/a$b;->a:LRq/a$b;

    invoke-virtual {p0, p1}, LM6/b;->a(LM6/g;)V

    :goto_6
    return-void

    :pswitch_4
    sget-object p0, LDo/D;->Y:Landroid/view/animation/PathInterpolator;

    check-cast v0, LDo/D;

    invoke-virtual {v0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, LDo/V;

    sget-object p1, LHo/a$i;->a:LHo/a$i;

    invoke-virtual {p0, p1}, LM6/b;->a(LM6/g;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
