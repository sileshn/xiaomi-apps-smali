.class public final synthetic LB4/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/fragment/beauty/a$c;
.implements Lmiuix/visual/check/VisualCheckGroup$b;
.implements Lio/reactivex/functions/d;
.implements Lfc/b$a;
.implements Li5/d$b;
.implements Lfd/l$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LB4/r;->a:I

    iput-object p1, p0, LB4/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lmiuix/visual/check/VisualCheckGroup;I)V
    .locals 1

    iget-object p0, p0, LB4/r;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/preferences/MoreModeTypePreference;

    const p1, 0x7f0b08c8

    const-string v0, "MoreModeStylePreference"

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/preferences/MoreModeTypePreference;->i0()V

    const-string p1, "click tab"

    invoke-static {v0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f0b08c4

    if-ne p2, p1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/preferences/MoreModeTypePreference;->h0()V

    const-string p1, "click popup"

    invoke-static {v0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget p1, p0, Lcom/android/camera/preferences/MoreModeTypePreference;->l0:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->U(Ljava/lang/String;)V

    iget p1, p0, Lcom/android/camera/preferences/MoreModeTypePreference;->l0:I

    invoke-static {p1}, Lcom/android/camera/data/data/x;->c1(I)V

    iget p0, p0, Lcom/android/camera/preferences/MoreModeTypePreference;->l0:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "attr_more_mode"

    invoke-static {p0, p1}, LPr/c;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LB4/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LB4/r;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/C;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "stopRecorder error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, LA/b;->b(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RecorderController"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/camera/module/video/C;->f:Lcom/android/camera/module/video/v;

    iput-boolean v0, p0, Lcom/android/camera/module/video/v;->i:Z

    return-void

    :pswitch_0
    iget-object p0, p0, LB4/r;->b:Ljava/lang/Object;

    check-cast p0, Lba/p0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "ManualWorkspace"

    const-string v1, "pull workspace items error"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lba/p0;->c:Lcom/android/camera/data/observeable/b;

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/camera/data/observeable/b;->b(Ljava/io/Serializable;)V

    :cond_0
    invoke-virtual {p0}, LF2/d;->judge()V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    iget-object p0, p0, LB4/r;->b:Ljava/lang/Object;

    check-cast p0, LZt/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object p1, p1, Lcom/android/camera/data/observeable/b$d;->a:Ljava/io/Serializable;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, LZt/c;->j:LZt/f;

    if-eqz v2, :cond_5

    iget v2, p0, LZt/c;->N:I

    :goto_1
    iget-object v3, p0, LZt/c;->j:LZt/f;

    invoke-virtual {v3}, LZt/f;->getItemCount()I

    move-result v3

    if-ge v2, v3, :cond_5

    iget-object v3, p0, LZt/c;->j:LZt/f;

    iget-object v3, v3, LZt/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;

    iget-object v3, v3, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x4

    if-ne v0, v3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f140990

    invoke-static {v0, v3}, LL1/g3;->e(Landroid/content/Context;I)Lnw/A;

    :cond_3
    iget-object v0, p0, LZt/c;->j:LZt/f;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    iget-object v0, p0, LZt/c;->H:Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LZt/c;->H:Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;

    invoke-static {v0}, LZt/c;->Rs(Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;)V

    goto :goto_0

    :cond_6
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LB4/r;->b:Ljava/lang/Object;

    check-cast p0, Lec/c;

    invoke-interface {p0}, Lec/c;->j()Lac/a;

    move-result-object p0

    return-object p0
.end method

.method public d(I)Li5/a;
    .locals 3

    iget-object p0, p0, LB4/r;->b:Ljava/lang/Object;

    check-cast p0, Ly2/H;

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getSelectedTopMenuDrawable(I)I

    move-result v0

    invoke-virtual {p0, p1}, Ly2/H;->q(I)I

    move-result p0

    new-instance p1, Li5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v0, p1, Li5/a;->a:I

    const/4 v0, 0x0

    iput v0, p1, Li5/a;->b:I

    const v1, 0x7f140d9e

    iput v1, p1, Li5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, p1, Li5/a;->f:Ljava/lang/String;

    iput-boolean v0, p1, Li5/a;->g:Z

    const/4 v2, 0x1

    iput-boolean v2, p1, Li5/a;->h:Z

    iput-object v1, p1, Li5/a;->i:Lcom/android/camera/data/data/c;

    iput p0, p1, Li5/a;->d:I

    iput-object v1, p1, Li5/a;->e:Ljava/lang/String;

    iput-boolean v0, p1, Li5/a;->j:Z

    iput-boolean v2, p1, Li5/a;->k:Z

    iput-boolean v0, p1, Li5/a;->l:Z

    iput-boolean v2, p1, Li5/a;->m:Z

    return-object p1
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lic/f0;

    iget-object p0, p0, LB4/r;->b:Ljava/lang/Object;

    check-cast p0, Lic/P;

    invoke-interface {p1, p0}, Lic/f0;->N(Lic/P;)V

    return-void
.end method

.method public mf(IZLandroid/view/View;)V
    .locals 9

    const/4 p3, 0x1

    const/4 v0, 0x0

    iget-object p0, p0, LB4/r;->b:Ljava/lang/Object;

    check-cast p0, LB4/s;

    const-string v1, "FragmentBaseWatermark"

    if-eqz p2, :cond_0

    const-string/jumbo p0, "user touch the same item. do nothing."

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p2, p0, LB4/s;->H:LC4/e;

    iget-object p2, p2, Lcom/android/camera/fragment/beauty/a;->c:Ljava/util/List;

    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    :goto_0
    move-object v8, p2

    check-cast v8, LT1/n;

    iget-object v6, v8, LT1/n;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "onClick: index="

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " key="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, LB4/s;->H:LC4/e;

    invoke-virtual {p2}, Lcom/android/camera/fragment/beauty/a;->getItemCount()I

    iput p1, p0, LB4/s;->r:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, -0x1

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "location"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p2, 0x3

    goto :goto_1

    :sswitch_1
    const-string v1, "longitude_latitude"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p2, 0x2

    goto :goto_1

    :sswitch_2
    const-string v1, "location_time_2"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move p2, p3

    goto :goto_1

    :sswitch_3
    const-string v1, "location_time_1"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    move p2, v0

    :goto_1
    packed-switch p2, :pswitch_data_0

    iget-object p0, p0, LB4/s;->H:LC4/e;

    invoke-virtual {p0, v6, p1, v8}, LC4/e;->A(Ljava/lang/String;ILT1/n;)V

    return-void

    :pswitch_0
    iget-object v3, p0, LB4/s;->H:LC4/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class p2, La7/g;

    invoke-virtual {p0, p2}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object v1

    move-object v4, v1

    check-cast v4, La7/g;

    iget-object v5, v3, LC4/e;->i:Landroidx/fragment/app/k;

    if-eqz v5, :cond_6

    invoke-static {}, LZa/l;->d()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LP6/d;->c()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v5}, LZa/l;->b(Landroid/app/Activity;)Lio/reactivex/internal/operators/single/a;

    move-result-object p0

    new-instance v2, LC4/b;

    move v7, p1

    invoke-direct/range {v2 .. v8}, LC4/b;-><init>(LC4/e;La7/g;Landroidx/fragment/app/k;Ljava/lang/String;ILT1/n;)V

    new-instance p1, LB3/z;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v2, p1}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    invoke-virtual {v5, v0}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    move p0, v0

    goto :goto_2

    :cond_6
    move v7, p1

    invoke-virtual {p0, p2}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC4/a;

    invoke-direct {p1, v3, v6, v7, v8}, LC4/a;-><init>(LC4/e;Ljava/lang/String;ILT1/n;)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-static {}, LP6/d;->c()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_2
    const-string p1, "check location permission: "

    invoke-static {p1, p0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "WatermarkAdapter"

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_7

    invoke-static {}, Lp6/b;->j()Lp6/b;

    move-result-object p0

    invoke-virtual {p0, p3}, Lp6/b;->f(Z)V

    invoke-virtual {v3, v6, v7, v8}, LC4/e;->A(Ljava/lang/String;ILT1/n;)V

    :cond_7
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2411709 -> :sswitch_3
        0x241170a -> :sswitch_2
        0x708f48fc -> :sswitch_1
        0x714f9fb5 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
