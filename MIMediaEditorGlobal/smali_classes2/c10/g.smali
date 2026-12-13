.class public final synthetic Lc10/g;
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

    iput p2, p0, Lc10/g;->a:I

    iput-object p1, p0, Lc10/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lc10/g;->a:I

    iget-object v0, v0, Lc10/g;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lui0/o0;

    invoke-virtual {v0}, Lui0/o0;->L0()Lui0/l1;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v1

    new-instance v2, Lui0/u1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lui0/u1;-><init>(Lui0/l1;Lrs0/f;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void

    :pswitch_0
    check-cast v0, Lo30/l0;

    invoke-virtual {v0}, Lo30/l0;->W0()V

    return-void

    :pswitch_1
    check-cast v0, Lg90/s;

    iget-object v1, v0, Lg90/s;->h0:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm90/a;

    iget v2, v1, Lm90/a;->a:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v1, Lm90/a;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v22, 0x0

    const v23, 0xfffde

    const-string v4, "639.2.4.1.16707"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, La20/a;->c(Ljava/util/Map;)V

    iput-boolean v3, v0, Lg90/s;->d0:Z

    invoke-virtual {v0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v1

    iget-object v1, v1, Lg90/b0;->i:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->i()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "sky_ai_sunny_2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v3, :cond_1

    invoke-virtual {v0}, Lg90/s;->X0()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    invoke-virtual {v0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v1

    const/4 v2, 0x0

    iput-object v2, v1, Lg90/b0;->i:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-virtual {v0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v1

    iput-object v2, v1, Lg90/b0;->k:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    invoke-virtual {v0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v1

    iput-object v2, v1, Lg90/b0;->j:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    invoke-virtual {v0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v1

    iget-object v1, v1, Lg90/b0;->h:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v2

    iput-object v1, v2, Lg90/b0;->i:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    :goto_0
    invoke-virtual {v0}, Lg90/s;->p1()V

    goto :goto_2

    :cond_1
    iget-boolean v1, v0, Lg90/s;->Y:Z

    if-nez v1, :cond_6

    iget-boolean v1, v0, Lg90/s;->Z:Z

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    iput-boolean v3, v0, Lg90/s;->Y:Z

    invoke-virtual {v0}, Lg90/s;->X0()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    invoke-static {}, Lcom/google/gson/internal/j;->c()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/google/gson/internal/j;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lg90/k;

    invoke-direct {v2, v0}, Lg90/k;-><init>(Lg90/s;)V

    invoke-static {v1, v2}, Lrm/g;->a(Landroid/content/Context;Lrm/g$a;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lg90/s;->k1()V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140415

    invoke-static {v1, v2}, Lsm/n0;->a(Landroid/content/Context;I)V

    iget-object v1, v0, Lg90/s;->m:Ljava/lang/String;

    const-string v2, "download resource no network"

    invoke-static {v1, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lg90/s;->Y:Z

    iput-boolean v1, v0, Lg90/s;->Z:Z

    :cond_6
    :goto_2
    return-void

    :pswitch_2
    check-cast v0, Lcom/google/android/material/textfield/r;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/r;->t()V

    return-void

    :pswitch_3
    check-cast v0, Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;->h:Lct0/a;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lct0/a;->d()Ljava/lang/Object;

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
