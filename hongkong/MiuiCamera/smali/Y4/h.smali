.class public final synthetic LY4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LY4/h;->a:I

    iput-object p1, p0, LY4/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LY4/h;->a:I

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lcom/android/camera/module/video/AiAudioController;

    iget-object v0, v0, LY4/h;->b:Ljava/lang/Object;

    check-cast v0, Lyr/e;

    invoke-virtual {v0}, Lyr/e;->p()Lcom/android/camera/module/video/v;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/android/camera/module/video/AiAudioController;-><init>(Lcom/android/camera/module/video/v;)V

    return-object v1

    :pswitch_0
    new-instance v2, Lqi/a;

    iget-object v0, v0, LY4/h;->b:Ljava/lang/Object;

    check-cast v0, Lwi/f;

    invoke-virtual {v0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v1

    check-cast v1, Lwi/l;

    iget-object v1, v1, Lwi/l;->P:Lnw/n;

    invoke-virtual {v1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LZx/m0;

    invoke-virtual {v0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v1

    check-cast v1, Lwi/l;

    iget-object v4, v1, Lwi/l;->Z:LZx/a0;

    invoke-virtual {v0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v1

    check-cast v1, Lwi/l;

    iget-object v1, v1, Lwi/l;->Q:Lnw/n;

    invoke-virtual {v1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LZx/m0;

    invoke-virtual {v0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v1

    check-cast v1, Lwi/l;

    iget-object v1, v1, Lwi/l;->R:Lnw/n;

    invoke-virtual {v1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LZx/m0;

    invoke-virtual {v0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v1

    check-cast v1, Lwi/l;

    invoke-virtual {v1}, Lwi/l;->u()LZx/m0;

    move-result-object v7

    invoke-virtual {v0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v1

    check-cast v1, Lwi/l;

    invoke-virtual {v1}, Lwi/l;->I()LZx/m0;

    move-result-object v8

    invoke-virtual {v0}, Lwi/f;->us()I

    move-result v9

    invoke-virtual {v0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v1

    check-cast v1, Lwi/l;

    iget-object v1, v1, Lwi/l;->b0:Lnw/n;

    invoke-virtual {v1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LZx/m0;

    invoke-virtual {v0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v1

    check-cast v1, Lwi/l;

    iget-object v1, v1, Lwi/l;->W:Lnw/n;

    invoke-virtual {v1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, LZx/c0;

    invoke-virtual {v0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v1

    check-cast v1, Lwi/l;

    invoke-virtual {v1}, Lwi/l;->z()Ls7/n;

    move-result-object v12

    invoke-virtual {v0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v1

    check-cast v1, Lwi/l;

    invoke-virtual {v1}, Lwi/l;->E()LZx/m0;

    move-result-object v13

    invoke-virtual {v0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v1

    check-cast v1, Lwi/l;

    iget-object v1, v1, Lwi/l;->X:Lnw/n;

    invoke-virtual {v1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, LZx/m0;

    invoke-virtual {v0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v1

    check-cast v1, Lwi/l;

    iget-object v1, v1, Lwi/l;->S:Lnw/n;

    invoke-virtual {v1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, LZx/m0;

    invoke-virtual {v0}, Lwi/f;->xs()Lmi/a;

    move-result-object v16

    invoke-direct/range {v2 .. v16}, Lqi/a;-><init>(LZx/m0;LZx/a0;LZx/m0;LZx/m0;LZx/m0;LZx/m0;ILZx/m0;LZx/c0;Ls7/n;LZx/m0;LZx/m0;LZx/m0;Lmi/a;)V

    return-object v2

    :pswitch_1
    iget-object v0, v0, LY4/h;->b:Ljava/lang/Object;

    check-cast v0, Las/c;

    invoke-static {v0}, LAw/a;->c(Landroidx/fragment/app/Fragment;)LRs/d;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LY4/h;->b:Ljava/lang/Object;

    check-cast v0, LY4/i;

    iget-object v2, v0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()LCy/a;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    iput v3, v2, LCy/a;->a:I

    iget v3, v0, LY4/i;->n:F

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, LY4/i;->t(FZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LCy/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
