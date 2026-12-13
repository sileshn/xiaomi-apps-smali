.class public final Lyn0/l;
.super Ljp/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyn0/l$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lyn0/l;",
        "Ljp/a;",
        "<init>",
        "()V",
        "a",
        "video_generation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final r:Landroidx/lifecycle/w1;

.field public s:Lwn0/d;

.field public x:Lyn0/l$a;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljp/a;-><init>()V

    const-class v0, Lao0/c;

    sget-object v1, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v1, v0}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v0

    new-instance v1, Lyn0/l$b;

    invoke-direct {v1, p0}, Lyn0/l$b;-><init>(Lyn0/l;)V

    new-instance v2, Lyn0/l$c;

    invoke-direct {v2, p0}, Lyn0/l$c;-><init>(Lyn0/l;)V

    new-instance v3, Lyn0/l$d;

    invoke-direct {v3, p0}, Lyn0/l$d;-><init>(Lyn0/l;)V

    invoke-static {p0, v0, v1, v2, v3}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v0

    iput-object v0, p0, Lyn0/l;->r:Landroidx/lifecycle/w1;

    return-void
.end method


# virtual methods
.method public final C0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->C0(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f060d72

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    :cond_1
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lbe0/w;->b(Landroid/view/Window;)V

    :cond_2
    return-object p1
.end method

.method public final L0()Lao0/c;
    .locals 0

    iget-object p0, p0, Lyn0/l;->r:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lao0/c;

    return-object p0
.end method

.method public final M0(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 10

    new-instance v0, Lcom/miui/mediaeditor/airesult/data/AIResultParam;

    invoke-direct {v0, p1, p2}, Lcom/miui/mediaeditor/airesult/data/AIResultParam;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "uri:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", taskId:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SpringFestivalLoadingDialogFragment"

    invoke-static {p2, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lyn0/l;->L0()Lao0/c;

    move-result-object p1

    new-instance v1, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalGenerateAgainParam;

    iget-object v2, p1, Lao0/c;->i:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    iget-object v3, p1, Lao0/c;->m:Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalFuncType;

    move-object v5, v4

    iget-object v4, p1, Lao0/c;->n:Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalVoiceType;

    iget-object v6, p1, Lao0/c;->p:Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalBlessingType;

    sget-object v7, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalBlessingType;->NULL:Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalBlessingType;

    const/4 v8, 0x0

    if-eq v6, v7, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    move v7, v8

    :goto_1
    sget-object v9, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalBlessingType;->POEM:Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalBlessingType;

    if-ne v6, v9, :cond_2

    iget-object p1, p1, Lao0/c;->q:Ljava/lang/String;

    move-object v6, p1

    :goto_2
    move v5, v7

    goto :goto_3

    :cond_2
    move-object v6, v5

    goto :goto_2

    :goto_3
    invoke-direct/range {v1 .. v6}, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalGenerateAgainParam;-><init>(Ljava/lang/String;Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalFuncType;Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalVoiceType;ZLjava/lang/String;)V

    invoke-static {v1}, Lyj/e;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "toJson(...)"

    invoke-static {p1, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "generateAgainParam: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Landroid/content/Intent;

    const-string v1, "com.miui.mediaeditor.AI_RESULT_EXPORT_ACTION"

    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "extra_ai_result_param"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "extra_page_title"

    const v1, 0x7f140ad2

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140b03

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "extra_top_right_content_description"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_is_back_close"

    invoke-virtual {p2, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "extra_top_right_activity_ref"

    const-string v1, "com.miui.mediaeditor.video_generation.spring_festival.SpringFestivalTaskActivity"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, Lcom/miui/mediaeditor/airesult/data/GenerateAgainParam;

    const-string v1, "com.miui.mediaeditor.video_generation.spring_festival.SpringFestivalMainActivity"

    invoke-direct {v0, v1, p1}, Lcom/miui/mediaeditor/airesult/data/GenerateAgainParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "extra_generate_again_param"

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "extra_effect_from_name_param"

    const-string v0, "MAIN_PAGE"

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "extra_entrance_from_name_param"

    sget-object v0, Lxn0/j;->a:Ljava/lang/String;

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Ljp/a;->I0()V

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final N0(Lnq/b;Z)V
    .locals 5

    invoke-virtual {p1}, Lnq/b;->a()I

    move-result v0

    sget-object v1, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/SpringFestivalServerError;->INTERFACE_OFFLINE:Lcom/miui/mediaeditor/alog/video_generation/spring_festival/SpringFestivalServerError;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/SpringFestivalServerError;->getCode()I

    move-result v1

    if-ne v0, v1, :cond_0

    sget-object v0, Lzn0/f;->a:Lzn0/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzn0/f;->b()V

    :cond_0
    sget-object v0, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/SpringFestivalServerError;->Companion:Lcom/miui/mediaeditor/alog/video_generation/spring_festival/SpringFestivalServerError$a;

    invoke-virtual {p1}, Lnq/b;->a()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/SpringFestivalServerError$a;->a(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lnq/c;->b(Lnq/b;)I

    move-result v0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lyn0/l;->L0()Lao0/c;

    move-result-object p2

    iget-object p2, p2, Lao0/c;->K:Lwh/d;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lwh/d;->l(Ljava/lang/Object;)V

    :cond_2
    iget-object p2, p0, Lyn0/l;->s:Lwn0/d;

    const/4 v0, 0x0

    const-string v1, "viewBinding"

    if-eqz p2, :cond_13

    iget-object p2, p2, Lwn0/d;->g:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_3

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p2, p0, Lyn0/l;->s:Lwn0/d;

    if-eqz p2, :cond_12

    iget-object p2, p2, Lwn0/d;->b:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v3, :cond_4

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p2, p0, Lyn0/l;->s:Lwn0/d;

    if-eqz p2, :cond_11

    iget-object p2, p2, Lwn0/d;->f:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    sget-object p2, Lnq/b$v;->b:Lnq/b$v;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    sget-object p2, Lnq/b$h0;->b:Lnq/b$h0;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lyn0/l;->s:Lwn0/d;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lwn0/d;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object p1, p0, Lyn0/l;->s:Lwn0/d;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lwn0/d;->e:Landroid/widget/TextView;

    sget-object p2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f140acf

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lyn0/l;->s:Lwn0/d;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lwn0/d;->c:Landroid/widget/TextView;

    sget-object p2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f140ad0

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Lyn0/j;

    invoke-direct {p2, p0}, Lyn0/j;-><init>(Lyn0/l;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lyn0/l;->s:Lwn0/d;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lwn0/d;->d:Landroid/widget/TextView;

    new-instance p2, Lyn0/k;

    invoke-direct {p2, p0}, Lyn0/k;-><init>(Lyn0/l;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_8
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_c
    :goto_1
    iget-object p1, p0, Lyn0/l;->s:Lwn0/d;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lwn0/d;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eq p2, v3, :cond_d

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    iget-object p1, p0, Lyn0/l;->s:Lwn0/d;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lwn0/d;->e:Landroid/widget/TextView;

    sget-object p2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f140ad1

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lyn0/l;->s:Lwn0/d;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lwn0/d;->c:Landroid/widget/TextView;

    sget-object p2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f140586

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Lro/b;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lro/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_e
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_10
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_12
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_13
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Ljp/a;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const v0, 0x7f150502

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/p;->F0(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const-string p3, "inflater"

    invoke-static {p1, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0e0466

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b09bc

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    if-eqz p3, :cond_0

    const p2, 0x7f0b0b8a

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    const p2, 0x7f0b0b8b

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    const p2, 0x7f0b0b8c

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const p2, 0x7f0b0b8d

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout;

    if-eqz p3, :cond_0

    const p2, 0x7f0b0b8e

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const p2, 0x7f0b0b8f

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const p2, 0x7f0b0b90

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const p2, 0x7f0b0b91

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v8, p3

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    const p2, 0x7f0b0b92

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    if-eqz p3, :cond_0

    const p2, 0x7f0b0b93

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v9, p3

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v9, :cond_0

    new-instance v0, Lwn0/d;

    move-object v1, p1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-direct/range {v0 .. v9}, Lwn0/d;-><init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Lyn0/l;->s:Lwn0/d;

    const-string p0, "getRoot(...)"

    invoke-static {v1, p0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroyView()V

    iget-object v0, p0, Lyn0/l;->s:Lwn0/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwn0/d;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.Animatable"

    invoke-static {v0, v2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    iput-object v1, p0, Lyn0/l;->x:Lyn0/l$a;

    return-void

    :cond_0
    const-string p0, "viewBinding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p2, p0, Landroidx/fragment/app/p;->l:Landroid/app/Dialog;

    if-eqz p2, :cond_0

    new-instance v0, Lyn0/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_0
    iget-object p2, p0, Lyn0/l;->s:Lwn0/d;

    const-string v0, "viewBinding"

    const/4 v1, 0x0

    if-eqz p2, :cond_a

    iget-object p2, p2, Lwn0/d;->h:Landroid/widget/ImageView;

    invoke-static {p2}, Ltm/b;->a(Landroid/view/View;)V

    iget-object p2, p0, Lyn0/l;->s:Lwn0/d;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lwn0/d;->d:Landroid/widget/TextView;

    invoke-static {p2}, Ltm/b;->a(Landroid/view/View;)V

    iget-object p2, p0, Lyn0/l;->s:Lwn0/d;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lwn0/d;->c:Landroid/widget/TextView;

    invoke-static {p2}, Ltm/b;->a(Landroid/view/View;)V

    iget-object p2, p0, Lyn0/l;->s:Lwn0/d;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lwn0/d;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_6

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v3}, Ljk/b;->a(Landroid/content/Context;)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lyn0/l;->s:Lwn0/d;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lwn0/d;->h:Landroid/widget/ImageView;

    new-instance v2, Lyn0/e;

    invoke-direct {v2, p0}, Lyn0/e;-><init>(Lyn0/l;)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lyn0/l;->s:Lwn0/d;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lwn0/d;->e:Landroid/widget/TextView;

    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/16 v3, 0x7d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f120032

    invoke-virtual {v2, v5, v3, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lyn0/l;->s:Lwn0/d;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lwn0/d;->c:Landroid/widget/TextView;

    new-instance v2, Lyn0/f;

    invoke-direct {v2, p0}, Lyn0/f;-><init>(Lyn0/l;)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lyn0/l;->s:Lwn0/d;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lwn0/d;->d:Landroid/widget/TextView;

    new-instance v2, Lyn0/g;

    invoke-direct {v2, p0}, Lyn0/g;-><init>(Lyn0/l;)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lqw0/q;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v2, 0x7f13003c

    invoke-direct {p2, p1, v2}, Lqw0/q;-><init>(Landroid/content/Context;I)V

    new-instance p1, Lo8/a;

    invoke-direct {p1, p2}, Ln8/a;-><init>(Lqw0/q;)V

    iget-object p2, p0, Lyn0/l;->s:Lwn0/d;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lwn0/d;->b:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p1

    new-instance p2, Lyn0/m;

    invoke-direct {p2, p0, v1}, Lyn0/m;-><init>(Lyn0/l;Lrs0/f;)V

    const/4 v0, 0x3

    invoke-static {p1, v1, v1, p2, v0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-static {p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p1

    new-instance p2, Lyn0/n;

    invoke-direct {p2, p0, v1}, Lyn0/n;-><init>(Lyn0/l;Lrs0/f;)V

    invoke-static {p1, v1, v1, p2, v0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void

    :cond_1
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1
.end method
