.class public final synthetic Lo00/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;
.implements Lsr0/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lo00/q0;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    iget-object p0, p0, Lo00/q0;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/mediaeditor/activity/DownloadLibraryActivity;

    check-cast p1, Lf90/a$a;

    sget v0, Lcom/miui/mediaeditor/activity/DownloadLibraryActivity;->p:I

    instance-of v0, p1, Lf90/a$a$c;

    const-string v1, "DownloadLibraryActivity_"

    if-eqz v0, :cond_0

    check-cast p1, Lf90/a$a$c;

    iget p1, p1, Lf90/a$a$c;->a:I

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/activity/DownloadLibraryActivity;->q0(I)V

    invoke-static {}, Lfx/a;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "onProgressUpdate key : %s progress : %d"

    invoke-static {v1, v0, p0, p1}, Lqg0/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p1, Lf90/a$a$b;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/mediaeditor/activity/DownloadLibraryActivity;->n0()V

    invoke-virtual {p0}, Lpv/b;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f14091e

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p1, v0}, Lsm/n0;->b(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    const-string p1, "onDownloadComplete key : %s"

    invoke-static {}, Lfx/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, Lqg0/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_1
    instance-of v0, p1, Lf90/a$a$a;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/mediaeditor/activity/DownloadLibraryActivity;->n0()V

    invoke-virtual {p0}, Lpv/b;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v3, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f14091d

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lsm/n0;->b(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-static {}, Lfx/a;->a()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Lf90/a$a$a;

    iget-object p1, p1, Lf90/a$a$a;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v2, "onError key : %s error : %s"

    invoke-static {v1, v2, v0, p1}, Lqg0/f;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lhs/i;->a:Lhs/i;

    invoke-static {}, Lfx/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhs/i;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_2
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 6

    iget-object p0, p0, Lo00/q0;->a:Ljava/lang/Object;

    check-cast p0, Lo00/x0;

    iget-object p1, p0, Lo00/x0;->l:Lo00/i3;

    iget-object p2, p0, Lo00/x0;->o:Lo00/m0;

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p2, p2, Lo00/m0;->j:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustTabCategory;

    invoke-virtual {p2}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustTabCategory;->a()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    iput-object p2, p1, Lo00/i3;->f:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    iget-object p1, p0, Lo00/x0;->l:Lo00/i3;

    iget-object p1, p1, Lo00/i3;->f:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result p1

    const/16 v1, 0x24

    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, Lw10/x;->E0()Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance p1, Lo00/p0;

    invoke-direct {p1, p0, p3}, Lo00/p0;-><init>(Lo00/x0;I)V

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p0

    invoke-static {p0, p1}, Lph/j;->b(Landroidx/fragment/app/w;Lrh/a;)V

    return p2

    :cond_1
    invoke-virtual {p1, p2}, Lo00/p0;->k0(Z)V

    return p2

    :cond_2
    iget-object p1, p0, Lo00/x0;->l:Lo00/i3;

    iget-object p1, p1, Lo00/i3;->f:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result p1

    const/16 v1, 0x23

    if-ne p1, v1, :cond_12

    const-string p1, "AUTO_ENHANCE Click"

    invoke-static {p1}, Lbe0/q;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lo00/x0;->m:Lo00/i1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lo00/x0;->l:Lo00/i3;

    iget-object p1, p1, Lo00/i3;->f:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    instance-of v1, p1, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    const-string v3, "PhotoAdjustFragment"

    if-nez v1, :cond_5

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "currentAdjustData is not AdjustAutoDataImpl, id: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return p2

    :cond_5
    iget-object p1, p0, Lo00/x0;->o:Lo00/m0;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget p1, p1, Lo00/m0;->n:I

    if-eq p3, p1, :cond_7

    iget-object p1, p0, Lo00/f0;->h:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00/j3;

    invoke-virtual {p1}, Lhs/m;->d()Liq/n0;

    move-result-object p1

    sget-object v4, Liq/n0;->d:Liq/n0;

    if-eq p1, v4, :cond_7

    iget-object p1, p0, Lo00/x0;->l:Lo00/i3;

    iget-object p1, p1, Lo00/i3;->f:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    if-eqz p1, :cond_6

    iput-boolean p2, p1, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->f:Z

    :cond_6
    invoke-virtual {p0}, Lo00/f0;->T0()V

    return p2

    :cond_7
    iget-object p1, p0, Lo00/x0;->o:Lo00/m0;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget p1, p1, Lo00/m0;->n:I

    if-ne p3, p1, :cond_d

    iget-object p1, v1, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    invoke-virtual {p3}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->m()V

    iget-object v0, p0, Lo00/x0;->l:Lo00/i3;

    iget-object v0, v0, Lo00/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    invoke-virtual {v4}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result v4

    invoke-virtual {p3}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result v5

    if-ne v4, v5, :cond_9

    goto :goto_2

    :cond_a
    move-object v3, v2

    :goto_2
    check-cast v3, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result v0

    const/16 v4, 0x1f

    if-eq v0, v4, :cond_b

    iget p3, p3, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->e:F

    iput p3, v3, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->e:F

    goto :goto_1

    :cond_b
    check-cast p3, Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustCurveDataImpl;

    check-cast v3, Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustCurveDataImpl;

    iget-object p3, p3, Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustCurveDataImpl;->m:Ljava/util/List;

    invoke-virtual {v3, p3}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustCurveDataImpl;->z(Ljava/util/List;)V

    goto :goto_1

    :cond_c
    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;->m()V

    iget-object p1, p0, Lo00/x0;->l:Lo00/i3;

    iget-object p1, p1, Lo00/i3;->e:Ljava/util/ArrayList;

    new-instance p3, Lo00/r0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo00/s0;

    invoke-direct {v0, p3}, Lo00/s0;-><init>(Lo00/r0;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-virtual {p0, v1, p2}, Lo00/f0;->O0(Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;Z)V

    invoke-virtual {p0}, Lo00/x0;->V0()V

    return p2

    :cond_d
    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;->o:J

    iget-object p1, p0, Lo00/x0;->m:Lo00/i1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p1, Lo00/i1;->x:J

    iget-boolean p1, v1, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;->n:Z

    if-eqz p1, :cond_e

    iget-object p1, p0, Lo00/x0;->o:Lo00/m0;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Lo00/m0;->j(I)V

    invoke-virtual {p0, v1, v0}, Lo00/f0;->O0(Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;Z)V

    return p2

    :cond_e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p1

    invoke-static {p1}, Lsm/j0;->u(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p0, v0}, Lw10/x;->J0(Z)V

    :cond_f
    invoke-virtual {p0}, Lw10/x;->C0()Lr80/o;

    move-result-object p1

    sget-object p3, Lb90/t$d;->a:Lb90/t$d;

    invoke-virtual {p1, p3}, Lr80/o;->Q0(Lb90/t;)V

    iget-object p1, p0, Lw10/f;->b:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_10

    iget-object p0, p0, Lo00/x0;->m:Lo00/i1;

    invoke-virtual {p0, v1, p1}, Lo00/i1;->b0(Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;Landroid/graphics/Bitmap;)V

    return p2

    :cond_10
    invoke-virtual {p0}, Lw10/x;->C0()Lr80/o;

    move-result-object p1

    iget-object p1, p1, Lr80/o;->O:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_11

    iget-object p0, p0, Lo00/x0;->m:Lo00/i1;

    invoke-virtual {p0, v1, p1}, Lo00/i1;->b0(Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;Landroid/graphics/Bitmap;)V

    return p2

    :cond_11
    const-string p0, "Both previewBitmap and baseImage are null"

    invoke-static {v3, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_3
    return p2
.end method
