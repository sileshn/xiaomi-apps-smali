.class public final Lcom/miui/mediaeditor/legendary/c;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lcom/miui/mediaeditor/legendary/a;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.legendary.LegendaryActivity$initObserver$1"
    f = "LegendaryActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/miui/mediaeditor/legendary/LegendaryActivity;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/legendary/LegendaryActivity;",
            "Lrs0/f<",
            "-",
            "Lcom/miui/mediaeditor/legendary/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/mediaeditor/legendary/c;->f:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/legendary/a;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/legendary/c;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/legendary/c;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/legendary/c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/miui/mediaeditor/legendary/c;

    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/c;->f:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    invoke-direct {v0, p0, p2}, Lcom/miui/mediaeditor/legendary/c;-><init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;Lrs0/f;)V

    iput-object p1, v0, Lcom/miui/mediaeditor/legendary/c;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/mediaeditor/legendary/c;->e:Ljava/lang/Object;

    check-cast p1, Lcom/miui/mediaeditor/legendary/a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "extractResult = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LegendaryActivity"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/miui/mediaeditor/legendary/a$b;

    const-string v2, "legendaryBaseFragment"

    const/4 v3, 0x0

    iget-object v6, p0, Lcom/miui/mediaeditor/legendary/c;->f:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    if-eqz v0, :cond_1

    iget-object p0, v6, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ltz/n;->Q0()V

    goto/16 :goto_b

    :cond_0
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_1
    instance-of p0, p1, Lcom/miui/mediaeditor/legendary/a$c;

    const/4 v0, 0x0

    if-eqz p0, :cond_1d

    sget p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->U:I

    invoke-virtual {v6}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/j;->k0()Z

    move-result p0

    invoke-virtual {v6}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/mediaeditor/legendary/j;->f0()Lcom/miui/mediaeditor/legendary/e;

    move-result-object v4

    sget-object v5, Lcom/miui/mediaeditor/legendary/e;->c:Lcom/miui/mediaeditor/legendary/e;

    const/4 v11, 0x1

    if-ne v4, v5, :cond_3

    if-eqz p0, :cond_3

    iget-object v4, v6, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz v4, :cond_2

    iput-boolean v11, v4, Ltz/n;->P:Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_3
    :goto_0
    iget-object v4, v6, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz v4, :cond_1c

    invoke-virtual {v6}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->E0()Z

    move-result v5

    invoke-virtual {v4, v5}, Ltz/n;->q1(Z)V

    iget-boolean v4, v6, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->l:Z

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->E0()Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    iput-boolean v11, v6, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->l:Z

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result v4

    if-nez v4, :cond_7

    iget-boolean v4, v6, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->m:Z

    if-eqz v4, :cond_6

    const-string v4, "checkXmLegendCloudEntryIfNeeded: CTA agreement already showing, skip"

    invoke-static {v1, v4}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iput-boolean v11, v6, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->m:Z

    new-instance v4, Lhz/t;

    invoke-direct {v4, v6}, Lhz/t;-><init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V

    invoke-static {v6, v4}, Lph/j;->b(Landroidx/fragment/app/w;Lrh/a;)V

    goto :goto_1

    :cond_7
    new-instance v4, Lhz/c0;

    const-string v9, "onXmLegendCloudEntryReady()V"

    const/4 v10, 0x0

    const/4 v5, 0x0

    const-class v7, Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    const-string v8, "onXmLegendCloudEntryReady"

    invoke-direct/range {v4 .. v10}, Ldt0/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v12, v4

    new-instance v4, Lhz/d0;

    const-string v9, "finishXmLegendCloudEntry()V"

    const-class v7, Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    const-string v8, "finishXmLegendCloudEntry"

    invoke-direct/range {v4 .. v10}, Ldt0/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v12, v4}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->r0(Lct0/a;Lct0/a;)V

    :goto_1
    iget-object v4, v6, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz v4, :cond_1b

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v4, v5}, Ltz/n;->f1(F)V

    iget-object v4, v6, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz v4, :cond_1a

    invoke-virtual {v4, v11}, Ltz/n;->g1(Z)V

    iget-object v4, v6, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz v4, :cond_19

    invoke-virtual {v4, p0}, Ltz/n;->U0(Z)V

    iget-object p0, v6, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz p0, :cond_18

    check-cast p1, Lcom/miui/mediaeditor/legendary/a$c;

    iget-object p1, p1, Lcom/miui/mediaeditor/legendary/a$c;->a:Landroid/graphics/Bitmap;

    const-string v4, "bitmap"

    invoke-static {p1, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;->setBitmap(Landroid/graphics/Bitmap;)V

    iget-boolean p0, v6, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->i:Z

    if-eqz p0, :cond_9

    invoke-virtual {v6}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/j;->i:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Success;

    if-nez p0, :cond_9

    iget-object p0, v6, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;->setPreviewBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_8
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_9
    :goto_2
    iget-object p0, v6, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Ltz/n;->d1()V

    iget-object p0, v6, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz p0, :cond_16

    new-instance p1, Lhz/f0;

    invoke-direct {p1, v6}, Lhz/f0;-><init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V

    iget-object p0, p0, Ltz/n;->h:Landroid/view/View;

    if-nez p0, :cond_a

    goto :goto_3

    :cond_a
    const-wide/16 v4, 0x1f4

    invoke-virtual {p0, p1, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_3
    invoke-virtual {v6}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/j;->i:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;

    instance-of p1, p0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Loading;

    if-nez p1, :cond_c

    instance-of p1, p0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Queued;

    if-nez p1, :cond_c

    instance-of p0, p0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Success;

    if-nez p0, :cond_c

    iget-object p0, v6, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz p0, :cond_b

    sget-object p1, Lcom/miui/mediaeditor/legendary/f$g;->a:Lcom/miui/mediaeditor/legendary/f$g;

    invoke-virtual {p0, p1}, Ltz/n;->c1(Lcom/miui/mediaeditor/legendary/f;)V

    goto :goto_4

    :cond_b
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_c
    :goto_4
    iget-boolean p0, v6, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->N:Z

    if-eqz p0, :cond_d

    goto/16 :goto_b

    :cond_d
    invoke-virtual {v6}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/j;->d:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->o()Lpd0/a;

    move-result-object p0

    move-object v5, p0

    goto :goto_5

    :cond_e
    move-object v5, v3

    :goto_5
    if-nez v5, :cond_f

    const-string p0, "[refocus] sourceFile null, skip init"

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_f
    iget-object v7, v5, Lpd0/a;->a:Ljava/lang/String;

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_10

    goto/16 :goto_a

    :cond_10
    iput-boolean v11, v6, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->N:Z

    iget-object p0, v5, Lpd0/a;->b:Landroid/net/Uri;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "[refocus] ensureRefocusInit start, uri="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", path="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/j;->i:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;

    instance-of p1, p0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Loading;

    if-nez p1, :cond_13

    instance-of p1, p0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Queued;

    if-nez p1, :cond_13

    sget-object p1, Lnz/s;->a:Lnz/s;

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    goto :goto_6

    :cond_11
    move-object v2, v3

    :goto_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lnz/s;->w(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_12

    goto :goto_7

    :cond_12
    move v8, v0

    goto :goto_8

    :cond_13
    :goto_7
    move v8, v11

    :goto_8
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    goto :goto_9

    :cond_14
    move-object p1, v3

    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[refocus] enhancementRunning="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", renderResult="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", uri="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p0

    new-instance v4, Lcom/miui/mediaeditor/legendary/b;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/miui/mediaeditor/legendary/b;-><init>(Lpd0/a;Lcom/miui/mediaeditor/legendary/LegendaryActivity;Ljava/lang/String;ZLrs0/f;)V

    const/4 p1, 0x3

    invoke-static {p0, v3, v3, v4, p1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    goto :goto_b

    :cond_15
    :goto_a
    const-string p0, "[refocus] sourceFile path null, skip init"

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_16
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_17
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_18
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_19
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_1a
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_1b
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_1c
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_1d
    instance-of p0, p1, Lcom/miui/mediaeditor/legendary/a$a;

    if-eqz p0, :cond_1f

    sget p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->U:I

    invoke-virtual {v6}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->v0()V

    iget-object p0, v6, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Ltz/n;->L0()Lmiuix/appcompat/widget/Button;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    const p0, 0x7f14056f

    invoke-virtual {v6, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->L0(Ljava/lang/String;)V

    goto :goto_b

    :cond_1e
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_1f
    :goto_b
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
