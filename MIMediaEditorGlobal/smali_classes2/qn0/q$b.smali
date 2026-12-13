.class public final Lqn0/q$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqn0/q;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqn0/p;


# direct methods
.method public constructor <init>(Lqn0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn0/q$b;->a:Lqn0/p;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;

    iget-wide v0, p1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;->d:J

    iget-object p0, p0, Lqn0/q$b;->a:Lqn0/p;

    iget-wide v2, p0, Lqn0/p;->L:J

    cmp-long p2, v0, v2

    if-eqz p2, :cond_0

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    iget p2, p1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;->a:I

    iget-object v0, p1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;->b:Lnq/b;

    if-nez v0, :cond_1

    sget-object v0, Lnq/b$c0;->b:Lnq/b$c0;

    :cond_1
    iget-object p1, p1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;->c:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b;

    iget-object v1, p0, Lqn0/p;->s:Lwn0/c;

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    sget-object v1, Lsn0/a;->a:[Lsn0/a;

    const/4 v1, -0x1

    const/4 v2, 0x0

    const-string v3, "taskListItem"

    if-ne p2, v1, :cond_4

    iget-object p1, p0, Lqn0/p;->y:Lww0/f;

    if-eqz p1, :cond_3

    new-instance p2, Lqn0/n;

    invoke-direct {p2, p0}, Lqn0/n;-><init>(Lqn0/p;)V

    iput-object p2, p1, Lww0/f;->i:Lct0/a;

    invoke-virtual {p0, v0}, Lqn0/p;->N0(Lnq/b;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_4
    const/4 v1, -0x2

    const/4 v4, 0x0

    if-ne p2, v1, :cond_6

    iget-object p1, p0, Lqn0/p;->y:Lww0/f;

    if-eqz p1, :cond_5

    new-instance p2, Lqn0/o;

    invoke-direct {p2, p0}, Lqn0/o;-><init>(Lqn0/p;)V

    iput-object p2, p1, Lww0/f;->i:Lct0/a;

    invoke-virtual {p0, v0, v4}, Lqn0/p;->O0(Lnq/b;Z)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_6
    const/4 v0, -0x3

    if-ne p2, v0, :cond_9

    sget-object p1, Lwp/a;->a:Lwp/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string v0, "getParentFragmentManager(...)"

    invoke-static {p2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "ai_points_cancel_dialog"

    invoke-virtual {p2, p1}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p2, p1, Lvv/c;

    if-eqz p2, :cond_7

    move-object v2, p1

    check-cast v2, Lvv/c;

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroidx/fragment/app/p;->A0()V

    :cond_8
    invoke-virtual {p0}, Lqn0/p;->L0()Ltn0/c;

    move-result-object p0

    invoke-virtual {p0}, Ltn0/c;->e0()V

    goto/16 :goto_0

    :cond_9
    const/16 v0, 0x64

    if-ne p2, v0, :cond_c

    instance-of p2, p1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b$a;

    if-eqz p2, :cond_a

    move-object v2, p1

    check-cast v2, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b$a;

    :cond_a
    if-eqz v2, :cond_1a

    sget-boolean p1, Luz/a;->a:Z

    sget-boolean p1, Luz/a;->a:Z

    if-nez p1, :cond_b

    iget-object p1, v2, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b$a;->c:Landroid/net/Uri;

    iget-object p2, v2, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b$a;->a:Ljava/lang/String;

    new-instance v0, Lns0/n;

    invoke-direct {v0, p1, p2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lqn0/p;->I:Lns0/n;

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, Lqn0/p;->L0()Ltn0/c;

    move-result-object p0

    invoke-virtual {p0}, Ltn0/c;->e0()V

    goto/16 :goto_0

    :cond_c
    instance-of p1, p1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b$c;

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lqn0/p;->L0()Ltn0/c;

    move-result-object p1

    iget-object p1, p1, Ltn0/c;->L:Lwh/d;

    const v0, 0x7f140dc3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lwh/d;->l(Ljava/lang/Object;)V

    :cond_d
    iget-object p1, p0, Lqn0/p;->s:Lwn0/c;

    const-string v0, "viewBinding"

    if-eqz p1, :cond_21

    iget-object p1, p1, Lwn0/c;->g:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "%"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    iget-object p1, p0, Lqn0/p;->s:Lwn0/c;

    if-eqz p1, :cond_20

    iget-object p1, p1, Lwn0/c;->b:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    iget-object p1, p0, Lqn0/p;->s:Lwn0/c;

    if-eqz p1, :cond_1f

    iget-object p1, p1, Lwn0/c;->f:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v3, 0x4

    if-eq v1, v3, :cond_10

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    const/4 p1, 0x6

    const v1, 0x800005

    if-ge p2, p1, :cond_17

    iget-object p1, p0, Lqn0/p;->s:Lwn0/c;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lwn0/c;->e:Landroid/widget/TextView;

    sget-object p2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v5, 0x7f1408d3

    invoke-virtual {p2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lqn0/p;->s:Lwn0/c;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lwn0/c;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eq p2, v3, :cond_11

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    iget-object p1, p0, Lqn0/p;->s:Lwn0/c;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lwn0/c;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_12

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    new-instance p2, Lqn0/c;

    invoke-direct {p2, p0}, Lqn0/c;-><init>(Lqn0/p;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lqn0/p;->s:Lwn0/c;

    if-eqz p0, :cond_13

    iget-object p0, p0, Lwn0/c;->h:Lmicamx/compat/ui/widget/bar/MixBar;

    invoke-virtual {p0, v1, v4}, Lmicamx/compat/ui/widget/bar/MixBar;->x(II)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, v3, :cond_1a

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_13
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_14
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_15
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_16
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_17
    iget-object p1, p0, Lqn0/p;->s:Lwn0/c;

    if-eqz p1, :cond_1e

    iget-object p1, p1, Lwn0/c;->e:Landroid/widget/TextView;

    sget-object p2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p0}, Lqn0/p;->L0()Ltn0/c;

    move-result-object v3

    iget-object v3, v3, Ltn0/c;->q:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementEffectType;

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementEffectType;->getAverageTime()I

    move-result v3

    invoke-virtual {p0}, Lqn0/p;->L0()Ltn0/c;

    move-result-object v5

    iget-object v5, v5, Ltn0/c;->q:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementEffectType;

    invoke-virtual {v5}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementEffectType;->getAverageTime()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f120033

    invoke-virtual {p2, v6, v3, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lqn0/p;->s:Lwn0/c;

    if-eqz p1, :cond_1d

    iget-object p1, p1, Lwn0/c;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_18

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    sget-object p2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v3, 0x7f140ace

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Lqn0/d;

    invoke-direct {p2, p0}, Lqn0/d;-><init>(Lqn0/p;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lqn0/p;->s:Lwn0/c;

    if-eqz p1, :cond_1c

    iget-object p1, p1, Lwn0/c;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_19

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    new-instance p2, Lpb0/a;

    const/4 v3, 0x1

    invoke-direct {p2, p0, v3}, Lpb0/a;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lqn0/p;->s:Lwn0/c;

    if-eqz p0, :cond_1b

    iget-object p0, p0, Lwn0/c;->h:Lmicamx/compat/ui/widget/bar/MixBar;

    invoke-virtual {p0, v1, v4}, Lmicamx/compat/ui/widget/bar/MixBar;->x(II)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1a

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1a
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1b
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_1c
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_1d
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_1e
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_1f
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_20
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_21
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2
.end method
